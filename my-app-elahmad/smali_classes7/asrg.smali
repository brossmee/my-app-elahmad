.class public final Lasrg;
.super Lbpub;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfko;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lasrg;->a:Lfko;

    iput-object p2, p0, Lasrg;->b:Landroid/content/Context;

    const-string p1, "dtdi"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dtdi.services.IDtdiPersistentChimeraService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laszs;

    if-eqz v1, :cond_1

    check-cast v0, Laszs;

    goto :goto_0

    :cond_1
    new-instance v0, Laszq;

    invoke-direct {v0, p2}, Laszq;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {v0}, Laszs;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    instance-of v0, p2, Laszr;

    if-eqz v0, :cond_2

    move-object p1, p2

    check-cast p1, Laszr;

    :cond_2
    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Unable to cast %s to Persistent ServiceBinder"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lasgg;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lasrg;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_3
    iget-object p0, p0, Lasrg;->a:Lfko;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to cast "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to Persistent ServiceBinder"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    iget-object p0, p0, Lasrg;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    return-void
.end method
