class FileService {
  // Use IndexedDB on web; SQLite on mobile/desktop
  Future<void> init() async {
    /* ... */
  }
  Future<String> createFile(
    String projectId,
    String path,
    String content,
  ) async {
    /* ... */
  }
  Future<void> renameFile(
    String projectId,
    String oldPath,
    String newPath,
  ) async {
    /* ... */
  }
  Future<void> deleteFile(String projectId, String path) async {
    /* ... */
  }
  Future<void> restoreFile(String projectId, String path) async {
    /* ... */
  }
  // soft-delete goes to .trash/<projectId>/...
}
