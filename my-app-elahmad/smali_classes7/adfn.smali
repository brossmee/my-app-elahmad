.class public final Ladfn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Ladne;


# direct methods
.method public constructor <init>(Ladne;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfn;->b:Ladne;

    iput-object p2, p0, Ladfn;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labaq;)Lewix;
    .locals 1

    iget-object v0, p0, Ladfn;->b:Ladne;

    iget-object p0, p0, Ladfn;->a:Landroid/accounts/Account;

    invoke-virtual {v0, p1, p0}, Ladne;->a(Ljava/lang/String;Landroid/accounts/Account;)Lewix;

    move-result-object p0

    new-instance p1, Ladfm;

    invoke-direct {p1, p2}, Ladfm;-><init>(Labaq;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Labaq;Ljava/lang/String;)Lewix;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lfnfa;->h(J)Lfndp;

    move-result-object v0

    sget-object v1, Ladfl;->a:Ladfl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Ladfl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v3, Ladfl;->c:Ljava/lang/String;

    iget-object p2, p2, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p3, v1, Lfnao;->b:Lfnav;

    move-object v2, p3

    check-cast v2, Ladfl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Ladfl;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Ladfl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Ladfl;->e:Lfndp;

    iget p3, p2, Ladfl;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Ladfl;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Ladfl;

    iget-object p3, p0, Ladfn;->b:Ladne;

    iget-object p0, p0, Ladfn;->a:Landroid/accounts/Account;

    invoke-virtual {p3, p1, p0, p2}, Ladne;->b(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
