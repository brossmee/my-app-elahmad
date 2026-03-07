.class public final Lpdg;
.super Ljava/lang/Object;


# instance fields
.field public a:Lanwn;

.field public b:J


# direct methods
.method public constructor <init>(Lanwn;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdg;->a:Lanwn;

    iput-wide p2, p0, Lpdg;->b:J

    return-void
.end method

.method public static a(Lansx;)Lpdg;
    .locals 6

    invoke-virtual {p0}, Lansx;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lansx;->f()[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v3, Lanwn;->a:Lanwn;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lanwn;

    new-instance v1, Lpdg;

    invoke-virtual {p0}, Lansx;->e()Lanth;

    move-result-object p0

    invoke-virtual {p0}, Lanth;->c()J

    move-result-wide v3

    invoke-direct {v1, v0, v3, v4}, Lpdg;-><init>(Lanwn;J)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "RegistrationManager"

    const/16 v3, 0x142

    const-string v4, "[%s] Could not parse device registration."

    invoke-static {v0, v4, v1, v3, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final b(Lanwm;)V
    .locals 3

    iget-object v0, p0, Lpdg;->a:Lanwn;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lanwn;

    sget-object v2, Lanwn;->a:Lanwn;

    iget p1, p1, Lanwm;->d:I

    iput p1, v0, Lanwn;->e:I

    iget p1, v0, Lanwn;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lanwn;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lanwn;

    iput-object p1, p0, Lpdg;->a:Lanwn;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpdg;->b:J

    return-void
.end method

.method public final c()Z
    .locals 8

    iget-object v0, p0, Lpdg;->a:Lanwn;

    iget v0, v0, Lanwn;->e:I

    invoke-static {v0}, Lanwm;->b(I)Lanwm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lanwm;->a:Lanwm;

    :cond_0
    invoke-virtual {v0}, Lanwm;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x143

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lpdg;->a:Lanwn;

    iget v1, p0, Lanwn;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget p0, p0, Lanwn;->e:I

    invoke-static {p0}, Lanwm;->b(I)Lanwm;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lanwm;->a:Lanwm;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    const-string v1, "[RegistrationManager] Unknown device registration state=%s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lpdg;->b:J

    sub-long/2addr v4, v6

    sget-object p0, Lfwxd;->a:Lfwxd;

    invoke-virtual {p0}, Lfwxd;->w()Lfwxe;

    move-result-object p0

    invoke-interface {p0}, Lfwxe;->s()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-lez p0, :cond_4

    return v1

    :cond_4
    return v3

    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpdg;->a:Lanwn;

    iget-object v1, v1, Lanwn;->c:Ljava/lang/String;

    const-string v2, "deviceId"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Lpdg;->a:Lanwn;

    iget-object v1, v1, Lanwn;->d:Ljava/lang/String;

    const-string v2, "gcmId"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v1, p0, Lpdg;->a:Lanwn;

    iget v2, v1, Lanwn;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    iget v1, v1, Lanwn;->e:I

    invoke-static {v1}, Lanwm;->b(I)Lanwm;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lanwm;->a:Lanwm;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v2, "state"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lpdg;->b:J

    invoke-static {v1, v2}, Lpgi;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time"

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
