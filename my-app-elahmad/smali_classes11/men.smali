.class public final Lmen;
.super Ljava/lang/Object;

# interfaces
.implements Lltl;


# instance fields
.field private final b:Lltl;


# direct methods
.method public constructor <init>(Lltl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmen;->b:Lltl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lmen;->b:Lltl;

    invoke-interface {p0, p1}, Lltl;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Llwf;II)Llwf;
    .locals 4

    invoke-interface {p2}, Llwf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmek;

    invoke-static {p1}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object v1

    iget-object v1, v1, Llpu;->b:Llwo;

    invoke-virtual {v0}, Lmek;->c()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lmbo;

    invoke-direct {v3, v2, v1}, Lmbo;-><init>(Landroid/graphics/Bitmap;Llwo;)V

    iget-object v1, p0, Lmen;->b:Lltl;

    invoke-interface {v1, p1, v3, p3, p4}, Lltl;->b(Landroid/content/Context;Llwf;II)Llwf;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v3}, Llwf;->e()V

    :cond_0
    invoke-interface {p1}, Llwf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmen;->b:Lltl;

    iget-object p3, v0, Lmek;->a:Lmej;

    iget-object p3, p3, Lmej;->a:Lmeq;

    invoke-virtual {p3, p0, p1}, Lmeq;->e(Lltl;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmen;

    if-eqz v0, :cond_0

    check-cast p1, Lmen;

    iget-object p0, p0, Lmen;->b:Lltl;

    iget-object p1, p1, Lmen;->b:Lltl;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmen;->b:Lltl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
