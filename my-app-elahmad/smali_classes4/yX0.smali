.class public final LyX0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final c:Ljava/lang/String;

.field public final synthetic d:LPX0;


# direct methods
.method public constructor <init>(LPX0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyX0;->d:LPX0;

    iput-object p2, p0, LyX0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, LyX0;->d:LPX0;

    if-nez p2, :cond_0

    iget-object p1, p1, LPX0;->a:LC31;

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string p2, "Install Referrer connection returned with null binder"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, LPu0;->c:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lhv0;

    if-eqz v2, :cond_1

    check-cast v1, Lhv0;

    goto :goto_0

    :cond_1
    new-instance v1, LHv0;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v0, v2}, LOd0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    if-nez v1, :cond_2

    iget-object p2, p1, LPX0;->a:LC31;

    iget-object p2, p2, LC31;->k:LeS0;

    invoke-static {p2}, LC31;->d(LV41;)V

    iget-object p2, p2, LeS0;->k:LGS0;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, LGS0;->c(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_2
    iget-object p2, p1, LPX0;->a:LC31;

    iget-object p2, p2, LC31;->k:LeS0;

    invoke-static {p2}, LC31;->d(LV41;)V

    iget-object p2, p2, LeS0;->p:LGS0;

    const-string v0, "Install Referrer Service connected"

    invoke-virtual {p2, v0}, LGS0;->c(Ljava/lang/String;)V

    iget-object p2, p1, LPX0;->a:LC31;

    iget-object p2, p2, LC31;->l:Ln11;

    invoke-static {p2}, LC31;->d(LV41;)V

    new-instance v0, LYJ;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p0, v2}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Ln11;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p1, p1, LPX0;->a:LC31;

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, p2, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, LyX0;->d:LPX0;

    iget-object p1, p1, LPX0;->a:LC31;

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string v0, "Install Referrer Service disconnected"

    iget-object p1, p1, LeS0;->p:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    return-void
.end method
