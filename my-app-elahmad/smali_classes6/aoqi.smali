.class public final Laoqi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lsvt;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lgri;

.field public final k:Lgri;

.field public final l:Lalcy;

.field public final m:Lalcy;

.field public final n:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EnhancedProtectionRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laoqi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalcy;Laokp;Lsvt;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoqi;->l:Lalcy;

    iput-object p3, p0, Laoqi;->b:Lsvt;

    iput-object p4, p0, Laoqi;->c:Landroid/content/Context;

    iput-object p5, p0, Laoqi;->d:Ljava/lang/String;

    const-string p1, "pwm_settings"

    invoke-virtual {p2, p1}, Laokp;->a(Ljava/lang/String;)Lalcy;

    move-result-object p1

    iput-object p1, p0, Laoqi;->m:Lalcy;

    const-string p1, "pwm_promo_card"

    invoke-virtual {p2, p1}, Laokp;->a(Ljava/lang/String;)Lalcy;

    move-result-object p1

    iput-object p1, p0, Laoqi;->n:Lalcy;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->e:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->f:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->g:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->h:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->i:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->j:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laoqi;->k:Lgri;

    return-void
.end method

.method public static synthetic c(Laoqi;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laoqg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laoqg;

    iget v1, v0, Laoqg;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoqg;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoqg;

    invoke-direct {v0, p0, p1}, Laoqg;-><init>(Laoqi;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laoqg;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laoqg;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laoqg;->d:Laoqi;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laoqi;->f:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoog;

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Laoqi;->f:Lgri;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoog;

    if-eqz p0, :cond_3

    iget-object p0, p0, Laoog;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Laoqi;->b()Ldmgz;

    move-result-object p1

    iput-object p0, v0, Laoqg;->d:Laoqi;

    iput v3, v0, Laoqg;->c:I

    invoke-static {p1, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Laoqi;->f([B)Z

    move-result p0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 3

    iget-object v0, p0, Laoqi;->m:Lalcy;

    iget-object v1, p0, Laoqi;->d:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lalcy;->jc(Ljava/lang/String;I)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqb;

    invoke-direct {v1, p0}, Laoqb;-><init>(Laoqi;)V

    new-instance v2, Laopl;

    invoke-direct {v2, v1}, Laopl;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laopm;

    invoke-direct {v1, p0}, Laopm;-><init>(Laoqi;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-object v0
.end method

.method public final b()Ldmgz;
    .locals 4

    new-instance v0, Laoog;

    sget-object v1, Laoof;->b:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laoqi;->f:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lyqf;

    iget-object v2, p0, Laoqi;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Lyqf;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Laaxi;->c:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x66b

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Laoqi;->m:Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqd;

    invoke-direct {v1, p0}, Laoqd;-><init>(Laoqi;)V

    new-instance v2, Laopj;

    invoke-direct {v2, v1}, Laopj;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laopr;

    invoke-direct {v1, p0}, Laopr;-><init>(Laoqi;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-object v0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Laoog;

    sget-object v1, Laoof;->b:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laoqi;->h:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laoqi;->l:Lalcy;

    iget-object v1, p0, Laoqi;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalcy;->iC(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqe;

    invoke-direct {v1, p0}, Laoqe;-><init>(Laoqi;)V

    new-instance v2, Laopn;

    invoke-direct {v2, v1}, Laopn;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laopo;

    invoke-direct {v1, p0}, Laopo;-><init>(Laoqi;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v0, Laoog;

    sget-object v1, Laoof;->b:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laoqi;->g:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laoqi;->m:Lalcy;

    iget-object v1, p0, Laoqi;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalcy;->iC(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    new-instance v1, Laoqf;

    invoke-direct {v1, p0}, Laoqf;-><init>(Laoqi;)V

    new-instance v2, Laopu;

    invoke-direct {v2, v1}, Laopu;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laopv;

    invoke-direct {v1, p0}, Laopv;-><init>(Laoqi;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final f([B)Z
    .locals 3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lfaua;->a:Lfaua;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {v0, p1, v1, v2, p0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfaua;

    iget p1, p0, Lfaua;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfaua;->c:Ljava/lang/Object;

    check-cast p0, Lfatz;

    goto :goto_0

    :cond_0
    sget-object p0, Lfatz;->a:Lfatz;

    :goto_0
    iget-boolean p0, p0, Lfatz;->b:Z

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Laoqi;->c:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
