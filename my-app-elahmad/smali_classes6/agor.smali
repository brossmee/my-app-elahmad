.class public final Lagor;
.super Ljava/lang/Object;

# interfaces
.implements Lagjb;


# instance fields
.field private final a:Lagow;

.field private final b:Lagof;

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field private e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;Lagjb;Lagof;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v1, "Temporary folder must be existing directory"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "encrypted_restore"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lagor;->c:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "decrypted_restore"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lagor;->d:Ljava/io/File;

    new-instance p1, Lagow;

    invoke-direct {p1, p2}, Lagow;-><init>(Lagjb;)V

    iput-object p1, p0, Lagor;->a:Lagow;

    iput-object p3, p0, Lagor;->b:Lagof;

    return-void
.end method


# virtual methods
.method public final a([B)I
    .locals 5

    iget-object v0, p0, Lagor;->e:Ljava/io/InputStream;

    if-nez v0, :cond_1

    iget-object v0, p0, Lagor;->a:Lagow;

    iget-object v1, p0, Lagor;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Lagow;->a(Ljava/io/File;)V

    iget-object v0, p0, Lagor;->b:Lagof;

    iget-object v1, p0, Lagor;->c:Ljava/io/File;

    iget-object v2, p0, Lagor;->d:Ljava/io/File;

    new-instance v3, Lagmk;

    invoke-direct {v3, v2}, Lagmk;-><init>(Ljava/io/File;)V

    invoke-interface {v0, v1, v3}, Lagof;->a(Ljava/io/File;Lagok;)V

    iget-object v0, p0, Lagor;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {}, Lfwdz;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagor;->d:Ljava/io/File;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lagor;->d:Ljava/io/File;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    iput-object v1, p0, Lagor;->e:Ljava/io/InputStream;

    :cond_1
    iget-object p0, p0, Lagor;->e:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lagor;->a:Lagow;

    iget-object p0, p0, Lagow;->a:Lagjb;

    invoke-interface {p0}, Lagjb;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p1, p0, Lagor;->e:Ljava/io/InputStream;

    invoke-static {p1}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p1, p0, Lagor;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lagor;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method
