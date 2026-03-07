.class public final synthetic Laflo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:J

.field public final synthetic d:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;Ljava/io/File;JLafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflo;->a:Laflr;

    iput-object p2, p0, Laflo;->b:Ljava/io/File;

    iput-wide p3, p0, Laflo;->c:J

    iput-object p5, p0, Laflo;->d:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lafkz;->a:Laeqy;

    iget-wide v1, p0, Laflo;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "sendFileWithPayloadId, payloadId=%d"

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laflo;->a:Laflr;

    iget-object v0, v0, Laflr;->e:Lafkz;

    iget-object v3, p0, Laflo;->b:Ljava/io/File;

    iget-object p0, p0, Laflo;->d:Lafhm;

    const/high16 v4, 0x10000000

    :try_start_0
    invoke-static {v3, v4}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v3, v4, v5, v6, v7}, Lbxev;->a(Ljava/io/File;Landroid/os/ParcelFileDescriptor;JLandroid/net/Uri;)Lbxev;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lbxex;->e(Lbxev;J)Lbxex;

    move-result-object v1

    iget-object v2, v0, Lafkz;->e:Landroid/util/LongSparseArray;

    iget-wide v3, v1, Lbxex;->i:J

    invoke-virtual {v2, v3, v4, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lafkz;->d(Lbxex;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lafkz;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Unable to find the file"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lafhm;->a(I)V

    return-void
.end method
