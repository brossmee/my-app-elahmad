.class public final Lzsy;
.super Ljava/lang/Object;

# interfaces
.implements Lzti;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lztm;

.field public final c:Ljava/lang/String;

.field public final d:Lzum;

.field public final e:Laaex;

.field public f:I

.field public final g:Lzte;

.field private final h:Lamvu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExoConnection"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzsy;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lztm;Ljava/lang/String;Lzum;Laaex;Lamvu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzsy;->f:I

    iput-object p1, p0, Lzsy;->b:Lztm;

    iput-object p4, p0, Lzsy;->e:Laaex;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lzte;

    invoke-direct {v0, p4}, Lzte;-><init>(Lpty;)V

    move-object p4, v0

    :goto_0
    iput-object p4, p0, Lzsy;->g:Lzte;

    new-instance p4, Lzst;

    invoke-direct {p4, p0}, Lzst;-><init>(Lzsy;)V

    iput-object p4, p1, Lztm;->m:Lzst;

    new-instance p4, Lzsu;

    invoke-direct {p4, p0}, Lzsu;-><init>(Lzsy;)V

    iput-object p4, p1, Lztm;->n:Lzsu;

    sget-object p4, Lfvtj;->a:Lfvtj;

    invoke-virtual {p4}, Lfvtj;->f()Lfvtk;

    move-result-object p4

    invoke-interface {p4}, Lfvtk;->I()Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lzsv;

    invoke-direct {p4}, Lzsv;-><init>()V

    iput-object p4, p1, Lztm;->o:Lzsv;

    :cond_1
    iput-object p2, p0, Lzsy;->c:Ljava/lang/String;

    iput-object p3, p0, Lzsy;->d:Lzum;

    iput-object p5, p0, Lzsy;->h:Lamvu;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 3

    sget-object v0, Lzsy;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sendGetAppsAccessStateResponse. state:%s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lzsy;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Ignore sending GetAppsAccessStateResponse. Account is not match:%s"

    invoke-virtual {v0, p1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p2

    invoke-virtual {p2, p1}, Laagh;->k(Z)V

    sget-object p2, Lzvu;->a:Lzvu;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lzvu;

    const/4 v2, 0x3

    invoke-static {v2}, Lzvy;->a(I)I

    move-result v2

    iput v2, v1, Lzvu;->b:I

    if-eqz p1, :cond_2

    sget-object p1, Lzvr;->c:Lzvr;

    goto :goto_0

    :cond_2
    sget-object p1, Lzvr;->b:Lzvr;

    :goto_0
    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lzvu;

    invoke-virtual {p1}, Lzvr;->a()I

    move-result p1

    iput p1, v0, Lzvu;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvu;

    iget-object p0, p0, Lzsy;->c:Ljava/lang/String;

    sget-object p2, Lzvs;->a:Lzvs;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lzvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzvs;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lzvs;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvs;

    invoke-static {p0, p1}, Lzsx;->a(Ljava/lang/String;Lzvs;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-object v0, Lzsy;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sendAppPolicyStateMessage"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lzvw;->a:Lzvw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzvw;

    add-int/lit8 p1, p1, -0x2

    iput p1, v1, Lzvw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvw;

    iget-object p0, p0, Lzsy;->c:Ljava/lang/String;

    sget-object v0, Lzvs;->a:Lzvs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzvs;->c:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v1, Lzvs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvs;

    invoke-static {p0, p1}, Lzsx;->a(Ljava/lang/String;Lzvs;)V

    return-void
.end method

.method public final c(Lzwa;)V
    .locals 2

    sget-object v0, Lzvs;->a:Lzvs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lzsy;->c:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzvs;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v1, Lzvs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvs;

    invoke-static {p0, p1}, Lzsx;->a(Ljava/lang/String;Lzvs;)V

    return-void
.end method

.method public final d(Lzwd;)V
    .locals 3

    sget-object v0, Lzsy;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sending signaling response"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lzvs;->a:Lzvs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lzsy;->c:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzvs;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v1, Lzvs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvs;

    invoke-static {p0, p1}, Lzsx;->a(Ljava/lang/String;Lzvs;)V

    return-void
.end method

.method public final e(Lzwe;)V
    .locals 2

    sget-object v0, Lzvs;->a:Lzvs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lzsy;->c:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzvs;->c:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, v1, Lzvs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzvs;

    invoke-static {p0, p1}, Lzsx;->a(Ljava/lang/String;Lzvs;)V

    invoke-static {}, Lfvtj;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laagv;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laagv;->p(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-static {}, Lfvsz;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzsy;->d:Lzum;

    invoke-virtual {v0}, Lzum;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lzsy;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Stopping proximity checks"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzsy;->d:Lzum;

    invoke-virtual {v0}, Lzum;->a()V

    sget-object v0, Lzwe;->a:Lzwe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzwe;

    const/4 v2, 0x4

    invoke-static {v2}, Lzwf;->a(I)I

    move-result v2

    iput v2, v1, Lzwe;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lzwe;

    invoke-virtual {p0, v0}, Lzsy;->e(Lzwe;)V

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lzsy;->f:I

    return-void
.end method

.method public final g(I)Z
    .locals 2

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lzsy;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "XPF-getPendingIntentForUser() called but enableCrossProfileConnector is off."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Lzsy;->e:Laaex;

    if-nez v0, :cond_1

    sget-object p0, Lzsy;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "XPF-getPendingIntentForUser() called but connector is null"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object v0, p0, Lzsy;->g:Lzte;

    if-nez v0, :cond_2

    sget-object p0, Lzsy;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "XPF-getPendingIntentForUser() called but profilePendingIntentCreator is null"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-static {}, Lfvtj;->A()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lzsy;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "XPF-getPendingIntentForUser() called but enablePersonalToWorkStreaming is off."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    iget-object p0, p0, Lzsy;->h:Lamvu;

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lzsy;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "XPF-getPendingIntentForUser() called on personal profile."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    if-ne p1, p0, :cond_5

    sget-object p0, Lzsy;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "XPF-getPendingIntentForUser() called for the current user id."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    iget-object v1, p0, Lzsy;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzsy;->c:Ljava/lang/String;

    sget-object p1, Lzsy;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to get RemoteDevice data for device ID %s"

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
