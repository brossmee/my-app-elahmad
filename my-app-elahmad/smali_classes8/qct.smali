.class public final Lqct;
.super Ljava/lang/Object;

# interfaces
.implements Lqrq;
.implements Lqsd;
.implements Lqtg;
.implements Lqtn;
.implements Lqtx;
.implements Lquf;
.implements Lqux;
.implements Lqvo;
.implements Lqvu;
.implements Lqwi;


# instance fields
.field private final a:Lqcv;

.field private final b:Lqcn;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lqcv;Lqcn;Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqct;->a:Lqcv;

    iput-object p2, p0, Lqct;->b:Lqcn;

    invoke-static {p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p3

    iput-object p3, p0, Lqct;->c:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v1, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v2, Lqyl;

    invoke-direct {v2, p3, v0, v1}, Lqyl;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lqct;->d:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v1, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v2, Lqyr;

    invoke-direct {v2, p3, v0, v1}, Lqyr;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lqct;->e:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v1, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v2, Lqzc;

    invoke-direct {v2, p3, v0, v1}, Lqzc;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lqct;->f:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v1, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v2, Lqzz;

    invoke-direct {v2, p3, v0, v1}, Lqzz;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lqct;->g:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v1, p2, Lqcn;->c:Ldagger/internal/Provider;

    iget-object p1, p1, Lqcv;->p:Ldagger/internal/Provider;

    new-instance v2, Lraw;

    invoke-direct {v2, v0, v1, p1}, Lraw;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lqct;->h:Ldagger/internal/Provider;

    iget-object p1, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v1, Lrbg;

    invoke-direct {v1, p3, p1, v0}, Lrbg;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lqct;->i:Ldagger/internal/Provider;

    iget-object p1, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object v0, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v1, Lrbq;

    invoke-direct {v1, p3, p1, v0}, Lrbq;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lqct;->j:Ldagger/internal/Provider;

    iget-object p1, p2, Lqcn;->b:Ldagger/internal/Provider;

    iget-object p2, p2, Lqcn;->c:Ldagger/internal/Provider;

    new-instance v0, Lrco;

    invoke-direct {v0, p3, p1, p2}, Lrco;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lqct;->k:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lqrr;)V
    .locals 2

    iget-object v0, p0, Lqct;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyk;

    iput-object v0, p1, Lqrr;->a:Lqyk;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    iput-object v0, p1, Lqrr;->b:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, p0, Lqct;->a:Lqcv;

    iget-object p0, p0, Lqcv;->o:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreh;

    invoke-static {p0}, Lrfp;->b(Lreh;)V

    iput-object p0, p1, Lqrr;->aj:Lreh;

    return-void
.end method

.method public final b(Lqse;)V
    .locals 2

    new-instance v0, Lqcq;

    iget-object v1, p0, Lqct;->a:Lqcv;

    invoke-direct {v0, v1}, Lqcq;-><init>(Lqcv;)V

    iput-object v0, p1, Lqse;->ap:Lqcq;

    iget-object v0, p0, Lqct;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqyq;

    iput-object v0, p1, Lqse;->a:Lqyq;

    iget-object p0, p0, Lqct;->b:Lqcn;

    invoke-virtual {p0}, Lqcn;->a()Lqoc;

    move-result-object p0

    iput-object p0, p1, Lqse;->b:Lqoc;

    return-void
.end method

.method public final c(Lqth;)V
    .locals 1

    iget-object v0, p0, Lqct;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzb;

    iput-object v0, p1, Lqth;->a:Lqzb;

    iget-object v0, p0, Lqct;->b:Lqcn;

    invoke-virtual {v0}, Lqcn;->a()Lqoc;

    move-result-object v0

    iput-object v0, p1, Lqth;->b:Lqoc;

    iget-object p0, p0, Lqct;->a:Lqcv;

    iget-object p0, p0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    iput-object p0, p1, Lqth;->c:Lqbt;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lqwr;

    invoke-direct {v0, p0}, Lqwr;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lqth;->as:Lqwr;

    return-void
.end method

.method public final d(Lqto;)V
    .locals 1

    iget-object v0, p0, Lqct;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzy;

    iput-object v0, p1, Lqto;->a:Lqzy;

    iget-object p0, p0, Lqct;->a:Lqcv;

    iget-object p0, p0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    iput-object p0, p1, Lqto;->b:Lqbt;

    return-void
.end method

.method public final e(Lqty;)V
    .locals 2

    iget-object v0, p0, Lqct;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrav;

    iput-object v0, p1, Lqty;->a:Lrav;

    iget-object v0, p0, Lqct;->a:Lqcv;

    iget-object v1, v0, Lqcv;->c:Ldagger/internal/Provider;

    iput-object v1, p1, Lqty;->b:Lgfxo;

    iget-object v0, v0, Lqcv;->u:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfc;

    iput-object v0, p1, Lqty;->c:Lrfc;

    iget-object p0, p0, Lqct;->b:Lqcn;

    iget-object p0, p0, Lqcn;->a:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwbl;

    return-void
.end method

.method public final f(Lquj;)V
    .locals 1

    iget-object v0, p0, Lqct;->b:Lqcn;

    iget-object v0, v0, Lqcn;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrax;

    iput-object v0, p1, Lquj;->a:Lrax;

    iget-object p0, p0, Lqct;->b:Lqcn;

    invoke-virtual {p0}, Lqcn;->a()Lqoc;

    move-result-object p0

    iput-object p0, p1, Lquj;->b:Lqoc;

    return-void
.end method

.method public final g(Lquz;)V
    .locals 1

    iget-object v0, p0, Lqct;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbf;

    iput-object v0, p1, Lquz;->a:Lrbf;

    iget-object p0, p0, Lqct;->a:Lqcv;

    iget-object p0, p0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    iput-object p0, p1, Lquz;->b:Lqbt;

    invoke-static {}, Lfukr;->q()Z

    move-result p0

    iput-boolean p0, p1, Lquz;->c:Z

    return-void
.end method

.method public final h(Lqvq;)V
    .locals 1

    iget-object v0, p0, Lqct;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbp;

    iput-object v0, p1, Lqvq;->a:Lrbp;

    iget-object p0, p0, Lqct;->a:Lqcv;

    iget-object p0, p0, Lqcv;->w:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbt;

    iput-object p0, p1, Lqvq;->b:Lqbt;

    return-void
.end method

.method public final i(Lqwb;)V
    .locals 1

    iget-object v0, p0, Lqct;->b:Lqcn;

    iget-object v0, v0, Lqcn;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbu;

    iput-object v0, p1, Lqwb;->a:Lrbu;

    iget-object p0, p0, Lqct;->b:Lqcn;

    invoke-virtual {p0}, Lqcn;->a()Lqoc;

    move-result-object p0

    iput-object p0, p1, Lqwb;->b:Lqoc;

    return-void
.end method

.method public final j(Lqwp;)V
    .locals 0

    iget-object p0, p0, Lqct;->k:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcn;

    iput-object p0, p1, Lqwp;->a:Lrcn;

    new-instance p0, Lqsf;

    invoke-direct {p0}, Lqsf;-><init>()V

    iput-object p0, p1, Lqwp;->b:Lqsf;

    new-instance p0, Lqxb;

    invoke-direct {p0}, Lqxb;-><init>()V

    iput-object p0, p1, Lqwp;->ai:Lqxb;

    return-void
.end method
