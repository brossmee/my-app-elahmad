.class public final Laryd;
.super Lbpub;


# instance fields
.field final synthetic a:Laryg;


# direct methods
.method public constructor <init>(Laryg;)V
    .locals 0

    iput-object p1, p0, Laryd;->a:Laryg;

    const-string p1, "dtdi"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Laryg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Sync service connected to ContextSyncController"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.dtdi.contextsync.ISyncChimeraService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lartk;

    if-eqz v0, :cond_1

    check-cast p1, Lartk;

    goto :goto_0

    :cond_1
    new-instance p1, Larti;

    invoke-direct {p1, p2}, Larti;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Laryd;->a:Laryg;

    iput-object p1, p2, Laryg;->i:Lartk;

    iget-boolean p1, p2, Laryg;->g:Z

    if-eqz p1, :cond_2

    invoke-static {p2}, Laryg;->e(Laryg;)V

    iget-object p1, p0, Laryd;->a:Laryg;

    invoke-virtual {p1}, Laryg;->c()V

    :cond_2
    iget-object p0, p0, Laryd;->a:Laryg;

    iget-object p0, p0, Laryg;->b:Laryc;

    invoke-interface {p0}, Laryc;->a()V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 1

    sget-object p1, Laryg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Sync service disconnected from ContextSyncController"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Laryd;->a:Laryg;

    const/4 v0, 0x0

    iput-object v0, p1, Laryg;->i:Lartk;

    invoke-static {p1}, Laryg;->e(Laryg;)V

    iget-object p0, p0, Laryd;->a:Laryg;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laryg;->f:Z

    return-void
.end method
