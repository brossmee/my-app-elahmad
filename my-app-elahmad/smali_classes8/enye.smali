.class public final Lenye;
.super Lmhb;

# interfaces
.implements Lenym;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lenyo;

.field private final d:I

.field private final e:I

.field private final f:Landroid/widget/ImageView$ScaleType;

.field private final g:Lbpsv;

.field private h:Landroid/graphics/Bitmap;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lenyo;IILandroid/widget/ImageView$ScaleType;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmhb;-><init>()V

    iput-object p1, p0, Lenye;->a:Ljava/lang/String;

    iput-object p3, p0, Lenye;->b:Lenyo;

    iput p4, p0, Lenye;->d:I

    iput p5, p0, Lenye;->e:I

    iput-object p6, p0, Lenye;->f:Landroid/widget/ImageView$ScaleType;

    invoke-static {p2}, Lbpst;->a(Landroid/content/Context;)Lbpsv;

    move-result-object p2

    iput-object p2, p0, Lenye;->g:Lbpsv;

    iput-object p1, p0, Lenye;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lenye;->b:Lenyo;

    invoke-interface {p0}, Lenyo;->lw()V

    return-void
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lenye;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lmhp;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lenye;->h:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lenye;->b:Lenyo;

    invoke-static {p1, p0}, Lenyn;->a(Lenyo;Lenym;)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lenye;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenye;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lenye;->g:Lbpsv;

    iget-object v0, v0, Lbpsv;->a:Llqp;

    invoke-virtual {v0, p0}, Llqp;->k(Lmhk;)V

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lenye;->a:Ljava/lang/String;

    iget-object v1, p0, Lenye;->g:Lbpsv;

    invoke-virtual {v1}, Lbpsv;->a()Lbpsu;

    move-result-object v1

    sget-object v2, Lbpmh;->b:Lbovv;

    sget-object v3, Lbpnt;->a:Lbpnt;

    sget-object v4, Lbpns;->a:Lbpns;

    invoke-static {v0, v2, v3, v4}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbpsu;->b(Lbpom;)Lbpsu;

    move-result-object v0

    new-instance v1, Lmgw;

    invoke-direct {v1}, Lmgw;-><init>()V

    iget v2, p0, Lenye;->d:I

    if-eqz v2, :cond_0

    iget v3, p0, Lenye;->e:I

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v3}, Lmgo;->A(II)Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    :cond_0
    iget-object v2, p0, Lenye;->f:Landroid/widget/ImageView$ScaleType;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lenyd;->a:[I

    invoke-virtual {v2}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lmcf;->b:Lmcf;

    new-instance v3, Lmbt;

    invoke-direct {v3}, Lmbt;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmgo;->F(Lmcf;Lltl;)Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    goto :goto_0

    :cond_3
    sget-object v2, Lmcf;->c:Lmcf;

    new-instance v3, Lmbs;

    invoke-direct {v3}, Lmbs;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmgo;->L(Lmcf;Lltl;)Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lmgo;->u()Lmgo;

    move-result-object v2

    check-cast v2, Lmgw;

    :goto_0
    invoke-virtual {v0, v1}, Lbpsu;->a(Lmgo;)Lbpsu;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbpsu;->f(Lmhk;)V

    return-void
.end method
