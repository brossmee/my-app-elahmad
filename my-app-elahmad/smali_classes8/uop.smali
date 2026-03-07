.class final Luop;
.super Ljava/lang/Object;

# interfaces
.implements Lebvh;
.implements Lecpw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ldwdm;
    .locals 0

    invoke-static {p0, p1}, Lebvg;->a(Lebvh;Ljava/lang/Object;)Ldwdm;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Lebvk;
    .locals 0

    invoke-static {p0, p1}, Lebvg;->b(Lebvh;Ljava/lang/Object;)Lebvk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lbfnp;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lbfnp;

    iget-object p0, p1, Lbfnp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lbfnp;

    iget-object p0, p1, Lbfnp;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;ILecpv;)V
    .locals 0

    check-cast p1, Lbfnp;

    iget-object p0, p1, Lbfnp;->e:Landroid/graphics/Bitmap;

    invoke-interface {p3, p0}, Lecpv;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lbfnp;

    iget-object p0, p1, Lbfnp;->b:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lbfnp;->b:Ljava/lang/String;

    const-string p1, "com.google.work"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic k(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
