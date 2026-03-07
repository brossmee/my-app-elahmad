.class public final Lqos;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lfblt;

.field public final e:Z

.field public final f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfblt;ZLandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqos;->a:Ljava/lang/String;

    iput-object p2, p0, Lqos;->b:Ljava/lang/String;

    iput-object p3, p0, Lqos;->c:Ljava/lang/String;

    iput-object p4, p0, Lqos;->d:Lfblt;

    iput-boolean p5, p0, Lqos;->e:Z

    iput-object p6, p0, Lqos;->f:Landroid/content/Intent;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Landroid/content/Context;)Lqos;
    .locals 7

    instance-of v0, p0, Lgfbh;

    if-eqz v0, :cond_3

    check-cast p0, Lgfbh;

    iget-object p0, p0, Lgfbh;->a:Lgfbg;

    iget-object p0, p0, Lgfbg;->t:Lgfbd;

    sget-object v0, Lgfbd;->e:Lgfbd;

    if-eq p0, v0, :cond_1

    sget-object v0, Lgfbd;->o:Lgfbd;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqos;->c(Landroid/content/Context;)Lqos;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lfblt;->a:Lfblt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfblt;

    iget v1, v0, Lfblt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfblt;->b:I

    const/16 v1, 0x12

    iput v1, v0, Lfblt;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfblt;

    new-instance p0, Lqos;

    const v0, 0x7f150084

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f150182

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f15078b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lqos;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfblt;ZLandroid/content/Intent;)V

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v6

    sget-object p0, Lfblt;->a:Lfblt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfblt;

    iget v1, v0, Lfblt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfblt;->b:I

    const/16 v1, 0xd

    iput v1, v0, Lfblt;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfblt;

    new-instance p0, Lqos;

    const v0, 0x7f150078

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f150174

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f150777

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lqos;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfblt;ZLandroid/content/Intent;)V

    return-object p0

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, Lqos;->c(Landroid/content/Context;)Lqos;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Lqos;
    .locals 8

    sget-object v0, Lfblt;->a:Lfblt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfblt;

    iget v2, v1, Lfblt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfblt;->b:I

    const/16 v2, 0x13

    iput v2, v1, Lfblt;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfblt;

    new-instance v0, Lqos;

    const v1, 0x7f15077d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f150080

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lqos;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfblt;ZLandroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqos;->d:Lfblt;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqos;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqos;

    iget-boolean v1, p0, Lqos;->e:Z

    iget-boolean v3, p1, Lqos;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lqos;->a:Ljava/lang/String;

    iget-object v3, p1, Lqos;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqos;->b:Ljava/lang/String;

    iget-object v3, p1, Lqos;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqos;->c:Ljava/lang/String;

    iget-object v3, p1, Lqos;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqos;->d:Lfblt;

    iget-object v3, p1, Lqos;->d:Lfblt;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqos;->f:Landroid/content/Intent;

    iget-object p1, p1, Lqos;->f:Landroid/content/Intent;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lqos;->a:Ljava/lang/String;

    iget-object v1, p0, Lqos;->b:Ljava/lang/String;

    iget-object v2, p0, Lqos;->c:Ljava/lang/String;

    iget-object v3, p0, Lqos;->d:Lfblt;

    iget-boolean v4, p0, Lqos;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lqos;->f:Landroid/content/Intent;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
