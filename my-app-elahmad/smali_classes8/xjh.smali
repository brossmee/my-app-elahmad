.class public final Lxjh;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field final synthetic a:Laldc;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lfoqk;

.field final synthetic d:[B

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lxji;


# direct methods
.method public constructor <init>(Lxji;Laldc;Landroid/content/Context;Lfoqk;[BLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lxjh;->a:Laldc;

    iput-object p3, p0, Lxjh;->b:Landroid/content/Context;

    iput-object p4, p0, Lxjh;->c:Lfoqk;

    iput-object p5, p0, Lxjh;->d:[B

    iput-object p6, p0, Lxjh;->e:Ljava/lang/String;

    iput-object p1, p0, Lxjh;->f:Lxji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Laldm;)V
    .locals 4

    iget-object v0, p0, Lxjh;->f:Lxji;

    iget-object v0, v0, Lxji;->c:Lxgr;

    iget-object v1, p0, Lxjh;->a:Laldc;

    check-cast p1, Lcyma;

    iput-object v1, v0, Lxgr;->b:Laldc;

    iget-object v1, p0, Lxjh;->b:Landroid/content/Context;

    iput-object v1, v0, Lxgr;->a:Landroid/content/Context;

    new-instance v0, Ldrmj;

    invoke-direct {v0}, Ldrmj;-><init>()V

    iget-object v1, p0, Lxjh;->c:Lfoqk;

    const-string v2, "tx_request"

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ldrmj;->j(Ljava/lang/String;[B)V

    const-string v1, "key_handle"

    iget-object v2, p0, Lxjh;->d:[B

    invoke-virtual {v0, v1, v2}, Ldrmj;->j(Ljava/lang/String;[B)V

    const-string v1, "email"

    iget-object v2, p0, Lxjh;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ldrmj;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcyma;->b()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcymo;->a(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v1, "profile_picture"

    invoke-virtual {v0, v1, p1}, Ldrmj;->j(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxjh;->e:Ljava/lang/String;

    sget-object v1, Lxji;->d:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to fetch the profile picture for %s"

    invoke-virtual {v1, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lxjh;->f:Lxji;

    invoke-virtual {v0}, Ldrmj;->x()[B

    move-result-object p1

    iget-object p0, p0, Lxji;->c:Lxgr;

    const-string v0, "/send-tx-request"

    invoke-virtual {p0, v0, p1}, Lxgr;->b(Ljava/lang/String;[B)Lxgs;

    move-result-object p0

    invoke-static {}, Lfvmg;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxgs;->b()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lxgs;->a()V

    return-void
.end method
