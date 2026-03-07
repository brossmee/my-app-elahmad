.class public final Lagmk;
.super Ljava/lang/Object;

# interfaces
.implements Lagok;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/security/MessageDigest;

.field private c:Ljava/io/FileOutputStream;

.field private d:Z

.field private e:[B


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagmk;->a:Ljava/io/File;

    :try_start_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lagmk;->b:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Laemt;

    const-string v0, "Unable to use SHA-256"

    invoke-direct {p1, v0, p0}, Laemt;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method


# virtual methods
.method public final a(Lagqf;)V
    .locals 4

    iget-object v0, p0, Lagmk;->c:Ljava/io/FileOutputStream;

    const-string v1, "Must open before processing chunks"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lagmk;->c:Ljava/io/FileOutputStream;

    iget-object v1, p1, Lagqf;->a:[B

    invoke-virtual {p1}, Lagqf;->b()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object p0, p0, Lagmk;->b:Ljava/security/MessageDigest;

    iget-object v0, p1, Lagqf;->a:[B

    invoke-virtual {p1}, Lagqf;->b()I

    move-result p1

    invoke-virtual {p0, v0, v3, p1}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method

.method public final b()[B
    .locals 2

    iget-boolean v0, p0, Lagmk;->d:Z

    const-string v1, "Must close before getting digest"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lagmk;->e:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lagmk;->b:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    iput-object v0, p0, Lagmk;->e:[B

    :cond_0
    iget-object p0, p0, Lagmk;->e:[B

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lagmk;->c:Ljava/io/FileOutputStream;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot open twice"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lagmk;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lagmk;->c:Ljava/io/FileOutputStream;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lagmk;->c:Ljava/io/FileOutputStream;

    const-string v1, "Must open before close"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lagmk;->c:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagmk;->d:Z

    return-void
.end method
