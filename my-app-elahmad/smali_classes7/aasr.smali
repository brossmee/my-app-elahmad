.class public abstract Laasr;
.super Laati;


# static fields
.field private static final h:Lamuu;

.field protected static final v:Lxzo;

.field protected static final w:Lxzo;


# instance fields
.field private i:Lxze;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ProgressChimeraActivity"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laasr;->h:Lamuu;

    new-instance v0, Lxzo;

    const-string v1, "title_res_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laasr;->v:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "glif_icon_res_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laasr;->w:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 6

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v0

    iget-object v0, v0, Lalqg;->a:Ljava/lang/String;

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lfuva;->e()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0112

    invoke-virtual {v2, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lxze;

    goto :goto_3

    :cond_2
    move v4, v3

    :goto_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    if-eq v2, v4, :cond_3

    const v2, 0x7f0e0110

    goto :goto_2

    :cond_3
    const v2, 0x7f0e0111

    :goto_2
    invoke-virtual {v5, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lxze;

    :goto_3
    iput-object v1, p0, Laasr;->i:Lxze;

    invoke-static {}, Lfuva;->e()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_4

    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    if-eqz v0, :cond_5

    iget-object v0, p0, Laasr;->i:Lxze;

    instance-of v1, v0, Lcom/google/android/setupdesign/GlifLayout;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v3, Laasr;->w:Lxzo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    invoke-virtual {p0}, Laasr;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/GlifLayout;->G(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Laasr;->i:Lxze;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v3, Laasr;->w:Lxzo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lxze;->d(I)V

    :cond_5
    :goto_4
    invoke-static {}, Lfuyd;->c()V

    iget-object v0, p0, Laasr;->i:Lxze;

    invoke-interface {v0}, Lxze;->h()V

    invoke-static {}, Lfver;->b()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    iget-object v1, p0, Laasr;->i:Lxze;

    invoke-interface {v1, v0}, Lxze;->b(Z)V

    if-eqz v0, :cond_6

    iget-object v0, p0, Laasr;->i:Lxze;

    new-instance v1, Laasq;

    invoke-direct {v1, p0}, Laasq;-><init>(Laasr;)V

    invoke-interface {v0, v1}, Lxze;->e(Lxzd;)V

    :cond_6
    iget-object v0, p0, Laasr;->i:Lxze;

    invoke-interface {v0}, Lxze;->g()V

    iget-object v0, p0, Laasr;->i:Lxze;

    move-object v1, v0

    check-cast v1, Lxzh;

    iput-object v1, p0, Laasr;->u:Lxzh;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lalqe;->d(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Laasr;->v:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->v()Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_0
    iget-object v1, p0, Laasr;->i:Lxze;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Laasr;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Lxze;->c(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    sget-object v2, Laasr;->h:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Resources.NotFoundException: Title resource id:%d not found"

    invoke-static {v2, v3, v0, v1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Laasr;->i:Lxze;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Laasr;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Lxze;->c(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_5
    iget-object v0, p0, Laasr;->i:Lxze;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->Y()Z

    move-result v0

    invoke-static {p0, v0}, Leluv;->f(Landroid/view/Window;Z)V

    return-void
.end method

.method public static y(Lalqg;ZII)Lxzp;
    .locals 2

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Laasj;->q:Lxzo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, v1, p0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p0, Laasj;->r:Lxzo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p0, Laasr;->v:Lxzo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p0, Laasr;->w:Lxzo;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected static z(Lalqg;Z)Lxzp;
    .locals 2

    const v0, 0x7f150239

    const/4 v1, -0x1

    invoke-static {p0, p1, v0, v1}, Laasr;->y(Lalqg;ZII)Lxzp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Laati;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Laasr;->b()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Laasr;->b()V

    return-void
.end method
