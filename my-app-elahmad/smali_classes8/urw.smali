.class public final Lurw;
.super Ljava/lang/Object;

# interfaces
.implements Lebvh;
.implements Lecpw;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurw;->a:Ljava/lang/String;

    iput-object p2, p0, Lurw;->b:Landroid/content/Context;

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
    .locals 1

    check-cast p1, Luru;

    invoke-virtual {p1}, Luru;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lurw;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Luru;

    iget-object p0, p1, Luru;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Luru;

    iget-object p0, p1, Luru;->b:Ljava/lang/String;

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
    .locals 2

    check-cast p1, Luru;

    iget-object v0, p1, Luru;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p1, Luru;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lurw;->b:Landroid/content/Context;

    new-instance v0, Leciu;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    iget-object p0, p1, Luru;->c:Ljava/lang/String;

    invoke-static {}, Lecif;->a()Lecie;

    move-result-object v1

    invoke-virtual {v1, p0}, Lecie;->b(Ljava/lang/String;)V

    iget-object p0, p1, Luru;->g:Ljava/lang/String;

    iput-object p0, v1, Lecie;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lecie;->a()Lecif;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Leciu;->a(Lecif;ILecpv;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Luru;->f:Landroid/graphics/Bitmap;

    invoke-interface {p3, p0}, Lecpv;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Luru;

    iget-object p0, p1, Luru;->e:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Luru;->e:Ljava/lang/String;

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
