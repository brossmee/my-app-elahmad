.class public final Lahwz;
.super Lahwy;


# instance fields
.field private final c:Z


# direct methods
.method public constructor <init>(Lahri;Z)V
    .locals 2

    const-string v0, "MuteRemoteDisplayOperation"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lahwy;-><init>(Ljava/lang/String;Lahri;Lahwu;)V

    iput-boolean p2, p0, Lahwz;->c:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lahwz;->a:Lahri;

    iget-object v0, p1, Lahri;->g:Lahrn;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lahwz;->c:Z

    iget-object v0, v0, Lahrn;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p0, :cond_1

    :cond_0
    iget-object v0, p1, Lahri;->g:Lahrn;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lahrn;->m:Ljava/lang/Boolean;

    iget-object v1, v0, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lahrl;

    invoke-direct {v2, v0, p0}, Lahrl;-><init>(Lahrn;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p1, Lahri;->j:Lahwu;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lnqb;->a:I

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p1, Lahri;->a:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unable to call startCallback onRemoteDisplayMuteStateChanged"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
