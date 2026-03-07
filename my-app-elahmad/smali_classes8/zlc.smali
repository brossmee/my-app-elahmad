.class public final Lzlc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z


# direct methods
.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzlc;->a:Z

    iput-boolean p2, p0, Lzlc;->b:Z

    iput-boolean p3, p0, Lzlc;->c:Z

    iput-boolean p4, p0, Lzlc;->d:Z

    iput-boolean p5, p0, Lzlc;->e:Z

    iput-boolean p6, p0, Lzlc;->f:Z

    iput-boolean p7, p0, Lzlc;->g:Z

    iput-boolean p8, p0, Lzlc;->h:Z

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/Intent;)Lzlc;
    .locals 10

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzlc;

    invoke-static {p1}, Leluw;->f(Landroid/content/Intent;)Z

    move-result v2

    invoke-static {p1}, Leluw;->d(Landroid/content/Intent;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v5, "preDeferredSetup"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz p1, :cond_1

    const-string v6, "portalSetup"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-static {p1}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v7

    const-string v1, "isSuwSuggestedActionFlow"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v1, "is_setup_wizard"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0}, Leluw;->e(Landroid/content/Context;)Z

    move-result v9

    move-object v1, v0

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, p1

    invoke-direct/range {v1 .. v9}, Lzlc;-><init>(ZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Lghfs;
    .locals 5

    sget-object v0, Lghfs;->a:Lghfs;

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
    iget-boolean v1, p0, Lzlc;->a:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->c:Z

    iget-boolean v1, p0, Lzlc;->b:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->d:Z

    iget-boolean v1, p0, Lzlc;->c:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->e:Z

    iget-boolean v1, p0, Lzlc;->d:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->f:Z

    iget-boolean v1, p0, Lzlc;->e:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->g:Z

    iget-boolean v1, p0, Lzlc;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->h:Z

    iget-boolean v1, p0, Lzlc;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lghfs;

    iget v4, v3, Lghfs;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lghfs;->b:I

    iput-boolean v1, v3, Lghfs;->i:Z

    iget-boolean p0, p0, Lzlc;->h:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lghfs;

    iget v2, v1, Lghfs;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lghfs;->b:I

    iput-boolean p0, v1, Lghfs;->j:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lghfs;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzlc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzlc;

    iget-boolean v1, p0, Lzlc;->a:Z

    iget-boolean v3, p1, Lzlc;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lzlc;->b:Z

    iget-boolean v3, p1, Lzlc;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lzlc;->c:Z

    iget-boolean v3, p1, Lzlc;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lzlc;->d:Z

    iget-boolean v3, p1, Lzlc;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lzlc;->e:Z

    iget-boolean v3, p1, Lzlc;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lzlc;->f:Z

    iget-boolean v3, p1, Lzlc;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lzlc;->g:Z

    iget-boolean v3, p1, Lzlc;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lzlc;->h:Z

    iget-boolean p1, p1, Lzlc;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lzlc;->a:Z

    invoke-static {v0}, Lzlb;->a(Z)I

    move-result v0

    iget-boolean v1, p0, Lzlc;->h:Z

    iget-boolean v2, p0, Lzlc;->g:Z

    iget-boolean v3, p0, Lzlc;->f:Z

    iget-boolean v4, p0, Lzlc;->e:Z

    iget-boolean v5, p0, Lzlc;->d:Z

    iget-boolean v6, p0, Lzlc;->c:Z

    iget-boolean p0, p0, Lzlc;->b:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v6}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v5}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v4}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lzlb;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuwChecks(firstRunValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lzlc;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deferredSetupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preDeferredSetupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", portalSetupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSetupFlowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSuwSuggestedActionFlowValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gmsIsSetupWizardValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDeviceProvisionedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lzlc;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
