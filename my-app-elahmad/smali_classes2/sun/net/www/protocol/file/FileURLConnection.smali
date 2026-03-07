.class public Lsun/net/www/protocol/file/FileURLConnection;
.super Lsun/net/www/URLConnection;


# static fields
.field static CONTENT_LENGTH:Ljava/lang/String;

.field static CONTENT_TYPE:Ljava/lang/String;

.field static LAST_MODIFIED:Ljava/lang/String;

.field static TEXT_PLAIN:Ljava/lang/String;


# instance fields
.field contentType:Ljava/lang/String;

.field exists:Z

.field file:Ljava/io/File;

.field filename:Ljava/lang/String;

.field files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private initializedHeaders:Z

.field is:Ljava/io/InputStream;

.field isDirectory:Z

.field lastModified:J

.field length:J

.field permission:Ljava/security/Permission;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content-length"

    sput-object v0, Lsun/net/www/protocol/file/FileURLConnection;->CONTENT_LENGTH:Ljava/lang/String;

    const-string v0, "content-type"

    sput-object v0, Lsun/net/www/protocol/file/FileURLConnection;->CONTENT_TYPE:Ljava/lang/String;

    const-string v0, "text/plain"

    sput-object v0, Lsun/net/www/protocol/file/FileURLConnection;->TEXT_PLAIN:Ljava/lang/String;

    const-string v0, "last-modified"

    sput-object v0, Lsun/net/www/protocol/file/FileURLConnection;->LAST_MODIFIED:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/net/URL;Ljava/io/File;)V
    .locals 2

    invoke-direct {p0, p1}, Lsun/net/www/URLConnection;-><init>(Ljava/net/URL;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/net/www/protocol/file/FileURLConnection;->isDirectory:Z

    iput-boolean p1, p0, Lsun/net/www/protocol/file/FileURLConnection;->exists:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->length:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->lastModified:J

    iput-boolean p1, p0, Lsun/net/www/protocol/file/FileURLConnection;->initializedHeaders:Z

    iput-object p2, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    return-void
.end method

.method private initializeHeaders()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lsun/net/www/protocol/file/FileURLConnection;->connect()V

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    iput-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->exists:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    iget-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->initializedHeaders:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->exists:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->length:J

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->lastModified:J

    iget-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->isDirectory:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    iget-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->filename:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->properties:Lsun/net/www/MessageHeader;

    sget-object v1, Lsun/net/www/protocol/file/FileURLConnection;->CONTENT_TYPE:Ljava/lang/String;

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->properties:Lsun/net/www/MessageHeader;

    sget-object v1, Lsun/net/www/protocol/file/FileURLConnection;->CONTENT_LENGTH:Ljava/lang/String;

    iget-wide v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->length:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->lastModified:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->lastModified:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->properties:Lsun/net/www/MessageHeader;

    sget-object v3, Lsun/net/www/protocol/file/FileURLConnection;->LAST_MODIFIED:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    goto :goto_1

    :cond_3
    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->properties:Lsun/net/www/MessageHeader;

    sget-object v1, Lsun/net/www/protocol/file/FileURLConnection;->CONTENT_TYPE:Ljava/lang/String;

    sget-object v2, Lsun/net/www/protocol/file/FileURLConnection;->TEXT_PLAIN:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->initializedHeaders:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public connect()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "GET"

    iget-boolean v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->connected:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->filename:Ljava/lang/String;

    iget-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    iput-boolean v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->isDirectory:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->files:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->filename:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " exists, but is not accessible"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lsun/net/www/protocol/file/FileURLConnection;->filename:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->is:Ljava/io/InputStream;

    invoke-static {}, Lsun/net/ProgressMonitor;->getDefault()Lsun/net/ProgressMonitor;

    move-result-object v1

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->url:Ljava/net/URL;

    invoke-virtual {v1, v2, v0}, Lsun/net/ProgressMonitor;->shouldMeterInput(Ljava/net/URL;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lsun/net/ProgressSource;

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->url:Ljava/net/URL;

    iget-object v3, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-direct {v1, v2, v0, v3, v4}, Lsun/net/ProgressSource;-><init>(Ljava/net/URL;Ljava/lang/String;J)V

    new-instance v0, Lsun/net/www/MeteredStream;

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->is:Ljava/io/InputStream;

    iget-object v3, p0, Lsun/net/www/protocol/file/FileURLConnection;->file:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-direct {v0, v2, v1, v3, v4}, Lsun/net/www/MeteredStream;-><init>(Ljava/io/InputStream;Lsun/net/ProgressSource;J)V

    iput-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->is:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->connected:Z

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public getContentLength()I
    .locals 4

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    iget-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->length:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    long-to-int v0, v0

    return v0
.end method

.method public getContentLengthLong()J
    .locals 2

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    iget-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->length:J

    return-wide v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    invoke-super {p0, p1}, Lsun/net/www/URLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    invoke-super {p0, p1}, Lsun/net/www/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    invoke-super {p0, p1}, Lsun/net/www/URLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lsun/net/www/protocol/file/FileURLConnection;->connect()V

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->is:Ljava/io/InputStream;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->isDirectory:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->files:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->files:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lsun/net/www/protocol/file/FileURLConnection;->files:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->is:Ljava/io/InputStream;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    iget-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->filename:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    iget-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->filename:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->is:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getLastModified()J
    .locals 2

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    iget-wide v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->lastModified:J

    return-wide v0
.end method

.method public getPermission()Ljava/security/Permission;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->permission:Ljava/security/Permission;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsun/net/www/ParseUtil;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    const-string v2, "read"

    const/16 v3, 0x2f

    if-ne v1, v3, :cond_0

    new-instance v1, Ljava/io/FilePermission;

    invoke-direct {v1, v0, v2}, Ljava/io/FilePermission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->permission:Ljava/security/Permission;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/FilePermission;

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/FilePermission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lsun/net/www/protocol/file/FileURLConnection;->permission:Ljava/security/Permission;

    :cond_1
    :goto_0
    iget-object v0, p0, Lsun/net/www/protocol/file/FileURLConnection;->permission:Ljava/security/Permission;

    return-object v0
.end method

.method public getProperties()Lsun/net/www/MessageHeader;
    .locals 1

    invoke-direct {p0}, Lsun/net/www/protocol/file/FileURLConnection;->initializeHeaders()V

    invoke-super {p0}, Lsun/net/www/URLConnection;->getProperties()Lsun/net/www/MessageHeader;

    move-result-object v0

    return-object v0
.end method
