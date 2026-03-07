.class public final Lrkk;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lamuu;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Boolean;

.field private final e:Lakgd;

.field private final f:Lakhk;

.field private final g:Ljava/lang/Boolean;

.field private final h:Z

.field private i:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AdsIdentityLogger"

    sget-object v1, Lamks;->dU:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lrkk;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lakgd;Ljava/lang/Boolean;Landroid/content/Context;Lakhk;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrkk;->i:Lalcy;

    iput-object p1, p0, Lrkk;->e:Lakgd;

    iput-object p2, p0, Lrkk;->g:Ljava/lang/Boolean;

    iput-object p4, p0, Lrkk;->f:Lakhk;

    iput-boolean p5, p0, Lrkk;->h:Z

    invoke-static {}, Lfush;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldpzq;

    invoke-direct {p1}, Ldpzq;-><init>()V

    new-instance p2, Lalcy;

    invoke-direct {p2, p3, p1}, Lalcy;-><init>(Landroid/content/Context;Ldpzq;)V

    iput-object p2, p0, Lrkk;->i:Lalcy;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lrkk;
    .locals 8

    new-instance v0, Lakfu;

    const-string v1, "ANNING"

    invoke-direct {v0, p0, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v3

    new-instance v0, Lghdt;

    invoke-direct {v0}, Lghdt;-><init>()V

    new-instance v1, Lrkk;

    const-string v2, "accessibility"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    move-object v4, v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object v6

    invoke-static {}, Lrph;->e()Z

    move-result v7

    move-object v2, v1

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lrkk;-><init>(Lakgd;Ljava/lang/Boolean;Landroid/content/Context;Lakhk;Z)V

    return-object v1
.end method

.method private final g(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lrkk;->e()Lfnao;

    move-result-object v0

    sget-object v1, Lrkr;->a:Lrkr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lrkr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lrkr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lrkr;->b:I

    iput-object p1, v2, Lrkr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lrkr;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lrko;

    sget-object v2, Lrko;->a:Lrko;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lrko;->c:Lrkr;

    iget p1, v1, Lrko;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lrko;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lrko;

    invoke-direct {p0, p1}, Lrkk;->h(Lrko;)V

    return-void
.end method

.method private final h(Lrko;)V
    .locals 9

    sget-object v0, Lfush;->a:Lfush;

    invoke-virtual {v0}, Lfush;->e()Lfusi;

    move-result-object v0

    invoke-interface {v0}, Lfusi;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbkln;->u()Lbkln;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_0
    invoke-static {}, Lfush;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrkk;->i:Lalcy;

    if-eqz v1, :cond_1

    sget-object v0, Lfush;->a:Lfush;

    invoke-virtual {v0}, Lfush;->e()Lfusi;

    move-result-object v0

    invoke-interface {v0}, Lfusi;->c()J

    move-result-wide v2

    long-to-int v6, v2

    iget-object v7, p0, Lrkk;->f:Lakhk;

    iget-object v8, p0, Lrkk;->e:Lakgd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "ANNING"

    move-object v3, p1

    invoke-virtual/range {v1 .. v8}, Lalcy;->co(Ljava/lang/String;Lfncn;Ljava/lang/String;[IILakhk;Lakgd;)Ldmgz;

    return-void

    :cond_1
    iget-object v0, p0, Lrkk;->e:Lakgd;

    iget-object p0, p0, Lrkk;->f:Lakhk;

    invoke-virtual {v0, p1, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Lrkk;->d:Lamuu;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v0

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0}, Lertf;->v()V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lrkk;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lrkk;->d:Lamuu;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v0

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p2}, Lertf;->x(Ljava/lang/String;)V

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s with cause %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lrkk;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lrkk;->d:Lamuu;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lrkk;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lfnao;
    .locals 5

    sget-object v0, Lrko;->a:Lrko;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lrkk;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lrko;

    iget v3, v2, Lrko;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lrko;->b:I

    iput-object v1, v2, Lrko;->d:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lrkk;->g:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lrko;

    iget v3, v2, Lrko;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lrko;->b:I

    iput-boolean v1, v2, Lrko;->e:Z

    :cond_3
    iget-object v1, p0, Lrkk;->b:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lrkk;->b:Ljava/lang/Long;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lrko;

    iget v4, v3, Lrko;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Lrko;->b:I

    iput-wide v1, v3, Lrko;->f:J

    :cond_5
    iget-object v1, p0, Lrkk;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lrko;

    iget v3, v2, Lrko;->b:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v2, Lrko;->b:I

    iput-boolean v1, v2, Lrko;->i:Z

    :cond_7
    iget-boolean p0, p0, Lrkk;->h:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lrko;

    iget v2, v1, Lrko;->b:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Lrko;->b:I

    iput-boolean p0, v1, Lrko;->h:Z

    return-object v0
.end method

.method public final f(Lfnao;)V
    .locals 0

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lrko;

    invoke-direct {p0, p1}, Lrkk;->h(Lrko;)V

    return-void
.end method
