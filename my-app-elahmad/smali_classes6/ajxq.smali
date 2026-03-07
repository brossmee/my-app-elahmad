.class public final Lajxq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajxo;

.field private final b:Ljava/lang/String;

.field private final c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajxo;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajxq;->a:Lajxo;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object p2

    filled-new-array {p2}, [Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Lfsn;->b([Ljava/util/Locale;)Lfsn;

    move-result-object p2

    invoke-virtual {p2}, Lfsn;->f()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toLanguageTags(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lajxq;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lajxq;->c:F

    return-void
.end method


# virtual methods
.method public final a(Z)Lfoyb;
    .locals 6

    sget-object v0, Lfoyb;->a:Lfoyb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfoyb;

    iget v2, v1, Lfoyb;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfoyb;->b:I

    iput-boolean v3, v1, Lfoyb;->c:Z

    iget-object v1, p0, Lajxq;->b:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfoyb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfoyb;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfoyb;->b:I

    iput-object v1, v4, Lfoyb;->e:Ljava/lang/String;

    iget p0, p0, Lajxq;->c:F

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr p0, v1

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p0, v4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lfoyb;

    iget v5, v4, Lfoyb;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfoyb;->b:I

    iput p0, v4, Lfoyb;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfoyb;

    iget v4, v1, Lfoyb;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lfoyb;->b:I

    iput-boolean v3, v1, Lfoyb;->f:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfoyb;

    iget v4, v1, Lfoyb;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lfoyb;->b:I

    iput-boolean v3, v1, Lfoyb;->g:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfoyb;

    iget v4, v1, Lfoyb;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lfoyb;->b:I

    iput-boolean v3, v1, Lfoyb;->h:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Lfoyb;

    iget v4, v1, Lfoyb;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v1, Lfoyb;->b:I

    iput-boolean v3, v1, Lfoyb;->j:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoyb;

    iget v1, p0, Lfoyb;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lfoyb;->b:I

    iput-boolean p1, p0, Lfoyb;->i:Z

    sget-object p0, Lfwpv;->a:Lfwpv;

    invoke-virtual {p0}, Lfwpv;->b()Lfwpw;

    move-result-object p0

    invoke-interface {p0}, Lfwpw;->b()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lfoya;->c:Lfoya;

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfoyb;

    iget p0, p0, Lfoya;->d:I

    iput p0, p1, Lfoyb;->k:I

    iget p0, p1, Lfoyb;->b:I

    or-int/lit16 p0, p0, 0x200

    iput p0, p1, Lfoyb;->b:I

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfoyb;

    return-object p0
.end method
