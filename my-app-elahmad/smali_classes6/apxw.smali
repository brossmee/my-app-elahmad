.class public final Lapxw;
.super Ljava/lang/Object;

# interfaces
.implements Lapwv;


# instance fields
.field public final a:Lacf;

.field final synthetic b:Lapxy;

.field private final c:Ljava/lang/String;

.field private final d:Lapwv;

.field private final e:Lggad;

.field private final f:Lggad;


# direct methods
.method public constructor <init>(Lapxy;Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, Lapxw;->b:Lapxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapxw;->c:Ljava/lang/String;

    iget-object p2, p1, Lapxy;->e:Lapwy;

    new-instance v0, Lapxl;

    invoke-direct {v0, p0}, Lapxl;-><init>(Lapxw;)V

    sget-object v1, Lfxpx;->a:Lfxpx;

    invoke-virtual {v1}, Lfxpx;->b()Lfxpy;

    move-result-object v1

    invoke-interface {v1}, Lfxpy;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x7f151fb6

    const v5, 0x7f151fb7

    if-eqz v1, :cond_0

    new-instance v1, Lakn;

    invoke-direct {v1}, Lakn;-><init>()V

    iget-object v6, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lakn;->d:Ljava/lang/CharSequence;

    iget-object v5, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lakn;->e:Ljava/lang/CharSequence;

    iget-object v4, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f08082e

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v1, Lakn;->b:Landroid/graphics/Bitmap;

    iget-object v4, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1506d7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lakn;->c:Ljava/lang/String;

    iput-boolean v3, v1, Lakn;->h:Z

    iput-boolean v2, v1, Lakn;->i:Z

    invoke-virtual {v1}, Lakn;->a()Lako;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lakn;

    invoke-direct {v1}, Lakn;-><init>()V

    iget-object v6, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lakn;->d:Ljava/lang/CharSequence;

    iget-object v5, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lakn;->e:Ljava/lang/CharSequence;

    iput-boolean v3, v1, Lakn;->h:Z

    iput-boolean v2, v1, Lakn;->i:Z

    invoke-virtual {v1}, Lakn;->a()Lako;

    move-result-object v1

    :goto_0
    new-instance v2, Lakq;

    iget-object v3, p2, Lapwy;->b:Landroid/support/v4/app/Fragment;

    iget-object p2, p2, Lapwy;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v4, Lapwx;

    invoke-direct {v4, v0}, Lapwx;-><init>(Lapwu;)V

    invoke-direct {v2, v3, p2, v4}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Ljava/util/concurrent/Executor;Lakk;)V

    new-instance p2, Lapww;

    invoke-direct {p2, v2, v1}, Lapww;-><init>(Lakq;Lako;)V

    iput-object p2, p0, Lapxw;->d:Lapwv;

    iget-object p2, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    new-instance v0, Ladh;

    invoke-direct {v0}, Ladh;-><init>()V

    new-instance v1, Lapxf;

    invoke-direct {v1, p0}, Lapxf;-><init>(Lapxw;)V

    invoke-virtual {p2, v0, v1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p2

    iput-object p2, p0, Lapxw;->a:Lacf;

    iget-object p2, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    new-instance v0, Lapxn;

    invoke-direct {v0, p2}, Lapxn;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v1, Lggaf;->c:Lggaf;

    new-instance v2, Lapxo;

    invoke-direct {v2, v0}, Lapxo;-><init>(Lggey;)V

    invoke-static {v1, v2}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Lapyg;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lapxp;

    invoke-direct {v2, v0}, Lapxp;-><init>(Lggad;)V

    new-instance v3, Lapxq;

    invoke-direct {v3, v0}, Lapxq;-><init>(Lggad;)V

    new-instance v4, Lapxr;

    invoke-direct {v4, p2, v0}, Lapxr;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance p2, Lgtc;

    invoke-direct {p2, v1, v2, v4, v3}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    iput-object p2, p0, Lapxw;->e:Lggad;

    iget-object p2, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    new-instance v0, Lapxs;

    invoke-direct {v0, p2}, Lapxs;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v1, Lggaf;->c:Lggaf;

    new-instance v2, Lapxt;

    invoke-direct {v2, v0}, Lapxt;-><init>(Lggey;)V

    invoke-static {v1, v2}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    new-instance v1, Lgggb;

    const-class v2, Lapxz;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lapxu;

    invoke-direct {v2, v0}, Lapxu;-><init>(Lggad;)V

    new-instance v3, Lapxv;

    invoke-direct {v3, v0}, Lapxv;-><init>(Lggad;)V

    new-instance v4, Lapxm;

    invoke-direct {v4, p2, v0}, Lapxm;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance p2, Lgtc;

    invoke-direct {p2, v1, v2, v4, v3}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    iput-object p2, p0, Lapxw;->f:Lggad;

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object p2

    iget-object p2, p2, Lapyg;->c:Lgri;

    iget-object v0, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p2, v0}, Lgrd;->k(Lgqt;)V

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object p2

    iget-object p2, p2, Lapyg;->c:Lgri;

    iget-object v0, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    new-instance v1, Lapxk;

    invoke-direct {v1, p1, p0}, Lapxk;-><init>(Lapxy;Lapxw;)V

    new-instance v2, Lapxx;

    invoke-direct {v2, v1}, Lapxx;-><init>(Lggfj;)V

    invoke-virtual {p2, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lapxw;->b()Lapxz;

    move-result-object p2

    iget-object p2, p2, Lapxz;->b:Lbftw;

    iget-object p1, p1, Lapxy;->b:Landroid/support/v4/app/Fragment;

    new-instance v0, Lapxg;

    invoke-direct {v0, p0}, Lapxg;-><init>(Lapxw;)V

    new-instance p0, Lapxx;

    invoke-direct {p0, v0}, Lapxx;-><init>(Lggfj;)V

    invoke-virtual {p2, p1, p0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lapxw;->b()Lapxz;

    move-result-object v0

    iget-object v0, v0, Lapxz;->a:Ljava/util/Set;

    iget-object v1, p0, Lapxw;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lapxw;->e()V

    return-void
.end method

.method public final b()Lapxz;
    .locals 0

    iget-object p0, p0, Lapxw;->f:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapxz;

    return-object p0
.end method

.method public final c()Lapyg;
    .locals 0

    iget-object p0, p0, Lapxw;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapyg;

    return-object p0
.end method

.method public final d(Z)V
    .locals 0

    invoke-virtual {p0}, Lapxw;->b()Lapxz;

    move-result-object p0

    iget-object p0, p0, Lapxz;->b:Lbftw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lapxw;->b:Lapxy;

    iget-object v0, v0, Lapxy;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object v0

    iget-object v0, v0, Lapyg;->a:Lapye;

    invoke-virtual {v0}, Lapye;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lapxw;->d(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lapxw;->b:Lapxy;

    iget-object v0, v0, Lapxy;->c:Landroid/app/KeyguardManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object p0

    iget-object p0, p0, Lapyg;->c:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lapxw;->c()Lapyg;

    move-result-object v0

    iget-object v0, v0, Lapyg;->b:Laotl;

    sget-object v1, Lfaja;->Nf:Lfaja;

    invoke-virtual {v0, v1}, Laotl;->c(Lfaja;)V

    iget-object p0, p0, Lapxw;->d:Lapwv;

    check-cast p0, Lapww;

    iget-object v0, p0, Lapww;->a:Lakq;

    iget-object p0, p0, Lapww;->b:Lako;

    invoke-virtual {v0, p0}, Lakq;->c(Lako;)V

    return-void
.end method
