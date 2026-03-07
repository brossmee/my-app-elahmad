.class public final Loin;
.super Loht;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static final d:Loim;


# instance fields
.field public final a:Lobc;

.field public final b:Ljava/lang/String;

.field final c:Logm;

.field private e:Loil;

.field private final f:Landroid/os/Handler;

.field private final g:Lohw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loim;

    invoke-direct {v0}, Loim;-><init>()V

    sput-object v0, Loin;->d:Loim;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Lobc;Logm;)V
    .locals 2

    invoke-direct {p0}, Loht;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Loin;->f:Landroid/os/Handler;

    const-string v0, "callingRouter"

    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Loin;->b:Ljava/lang/String;

    iput-object p5, p0, Loin;->a:Lobc;

    new-instance p4, Loil;

    invoke-direct {p4, p2, p3}, Loil;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    iput-object p4, p0, Loin;->e:Loil;

    iput-object p6, p0, Loin;->c:Logm;

    new-instance p4, Lohw;

    new-instance p6, Logz;

    invoke-direct {p6, p2}, Logz;-><init>(Ljava/lang/String;)V

    invoke-direct {p4, p6}, Lohw;-><init>(Ljava/lang/RuntimeException;)V

    iput-object p4, p0, Loin;->g:Lohw;

    sget-object p6, Loin;->d:Loim;

    iget-object p0, p0, Loin;->e:Loil;

    invoke-virtual {p6, p1, p5, p0, p2}, Loes;->e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4, p3}, Logj;->b(Landroid/os/IBinder;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lohz;

    const-string p1, "Failed to load impl"

    invoke-direct {p0, p1}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;II)I
    .locals 1

    new-instance v0, Loie;

    invoke-direct {v0, p0, p1, p2, p3}, Loie;-><init>(Loin;Landroid/content/Intent;II)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->a(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    new-instance v0, Loid;

    invoke-direct {v0, p0, p1}, Loid;-><init>(Loin;Landroid/content/Intent;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->a(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public final g(Landroid/os/ParcelFileDescriptor;[Ljava/lang/String;)V
    .locals 1

    new-instance v0, Loih;

    invoke-direct {v0, p0, p2}, Loih;-><init>(Loin;[Ljava/lang/String;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, p1, v0}, Logs;->d(Landroid/os/Handler;Landroid/os/ParcelFileDescriptor;Logr;)V

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Loij;

    invoke-direct {v0, p0}, Loij;-><init>(Loin;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Loin;->e:Loil;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Loil;->a:Lohr;

    iget-object v1, p0, Loin;->g:Lohw;

    invoke-interface {v0}, Lohr;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Logj;->a(Landroid/os/IBinder;)V

    new-instance v0, Loia;

    invoke-direct {v0, p0}, Loia;-><init>(Loin;)V

    iget-object v1, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {v1, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Loin;->e:Loil;

    return-void
.end method

.method public final j(Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Loic;

    invoke-direct {v0, p0, p1}, Loic;-><init>(Loin;Landroid/content/Intent;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroid/content/Intent;I)V
    .locals 1

    new-instance v0, Loik;

    invoke-direct {v0, p0, p1, p2}, Loik;-><init>(Loin;Landroid/content/Intent;I)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Loig;

    invoke-direct {v0, p0, p1}, Loig;-><init>(Loin;Landroid/content/Intent;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Landroid/content/Intent;)Z
    .locals 1

    new-instance v0, Loif;

    invoke-direct {v0, p0, p1}, Loif;-><init>(Loin;Landroid/content/Intent;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->a(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Loin;->a:Lobc;

    invoke-virtual {p0, p1}, Lobc;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, Loin;->a:Lobc;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Loib;

    invoke-direct {v1, v0}, Loib;-><init>(Lobc;)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v1}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    new-instance v0, Loii;

    invoke-direct {v0, p0, p1}, Loii;-><init>(Loin;I)V

    iget-object p0, p0, Loin;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Logs;->e(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
