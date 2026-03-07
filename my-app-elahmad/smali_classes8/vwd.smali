.class public final Lvwd;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbfta;

.field private final b:Ljava/lang/String;

.field private final c:Lbfte;

.field private final d:Lvwb;

.field private final e:Lvwc;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvwd;->b:Ljava/lang/String;

    iput-object p2, p0, Lvwd;->a:Lbfta;

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Lvwd;->c:Lbfte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-instance p3, Lvwb;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lvwb;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    iput-object p3, p0, Lvwd;->d:Lvwb;

    new-instance p2, Lgtm;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-direct {p2, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lvwc;

    invoke-virtual {p2, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvwc;

    iput-object p1, p0, Lvwd;->e:Lvwc;

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;Lbfte;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    return-void
.end method

.method private final e(Lfnao;)V
    .locals 5

    iget-object v0, p0, Lvwd;->a:Lbfta;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letph;

    sget-object v2, Letph;->a:Letph;

    iget v0, v0, Lbfta;->P:I

    iput v0, v1, Letph;->i:I

    iget v0, v1, Letph;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Letph;->b:I

    :cond_1
    iget-object v0, p0, Lvwd;->c:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p0, p0, Lvwd;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letpt;->b:I

    iput-object p0, v3, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object v2, p0

    check-cast v2, Letpt;

    const/16 v3, 0x8

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letph;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letpt;->j:Letph;

    iget p1, p0, Letpt;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    return-void
.end method


# virtual methods
.method public final a(ILetpb;)V
    .locals 5

    sget-object v0, Letph;->a:Letph;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letph;

    const/4 v3, 0x4

    iput v3, v2, Letph;->c:I

    iget v4, v2, Letph;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Letph;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letph;

    iget v4, v2, Letph;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Letph;->b:I

    iput p1, v2, Letph;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letph;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Letph;->e:Letpb;

    iget p2, p1, Letph;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Letph;->b:I

    iget-object p1, p0, Lvwd;->d:Lvwb;

    invoke-virtual {p1}, Lvwb;->a()J

    move-result-wide p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letph;

    iget v2, v1, Letph;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Letph;->b:I

    iput-wide p1, v1, Letph;->f:J

    invoke-direct {p0, v0}, Lvwd;->e(Lfnao;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lvwd;->a:Lbfta;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvwd;->e:Lvwc;

    iget-boolean v0, v0, Lvwc;->c:Z

    if-nez v0, :cond_2

    sget-object v0, Letph;->a:Letph;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letph;

    const/16 v3, 0x18

    iput v3, v2, Letph;->c:I

    iget v3, v2, Letph;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Letph;->b:I

    iget-object v2, p0, Lvwd;->a:Lbfta;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letph;

    iget v2, v2, Lbfta;->P:I

    iput v2, v1, Letph;->i:I

    iget v2, v1, Letph;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Letph;->b:I

    invoke-direct {p0, v0}, Lvwd;->e(Lfnao;)V

    iget-object p0, p0, Lvwd;->e:Lvwc;

    iput-boolean v4, p0, Lvwc;->c:Z

    :cond_2
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    sget-object v0, Letph;->a:Letph;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letph;

    const/16 v3, 0xd

    iput v3, v2, Letph;->c:I

    iget v3, v2, Letph;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letph;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letph;

    iget v3, v2, Letph;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Letph;->b:I

    iput p1, v2, Letph;->h:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letph;

    iget v1, p1, Letph;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Letph;->b:I

    iput-boolean p2, p1, Letph;->g:Z

    iget-object p1, p0, Lvwd;->d:Lvwb;

    invoke-virtual {p1}, Lvwb;->a()J

    move-result-wide p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letph;

    iget v2, v1, Letph;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Letph;->b:I

    iput-wide p1, v1, Letph;->f:J

    invoke-direct {p0, v0}, Lvwd;->e(Lfnao;)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    sget-object v0, Letph;->a:Letph;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letph;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Letph;->c:I

    iget p1, v1, Letph;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Letph;->b:I

    iget-object p1, p0, Lvwd;->d:Lvwb;

    invoke-virtual {p1}, Lvwb;->a()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letph;

    iget v3, p1, Letph;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p1, Letph;->b:I

    iput-wide v1, p1, Letph;->f:J

    invoke-direct {p0, v0}, Lvwd;->e(Lfnao;)V

    return-void
.end method
