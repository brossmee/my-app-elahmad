.class final Lenbf;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lenbg;


# direct methods
.method public constructor <init>(Lenbg;)V
    .locals 0

    iput-object p1, p0, Lenbf;->a:Lenbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "PhotoCaptureComponent"

    const-string p1, "Restore bitmap result failed."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lenbf;->a:Lenbg;

    iget-object v1, v0, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->f:Lemge;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenat;

    iget-object v2, v0, Lenat;->k:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object v2, v0, Lenat;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lenat;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v0, Lenat;->k:Landroid/net/Uri;

    :cond_0
    iget-object v0, v0, Lenat;->k:Landroid/net/Uri;

    iget-object p0, p0, Lenbf;->a:Lenbg;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-boolean p0, p0, Lenat;->j:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p1, v0, p0}, Lemge;->h(Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V

    :cond_1
    return-void
.end method
