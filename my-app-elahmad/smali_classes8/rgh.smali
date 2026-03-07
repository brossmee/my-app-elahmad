.class public final Lrgh;
.super Ljava/lang/Object;

# interfaces
.implements Lgpn;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lrgh;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    return-void
.end method

.method public final onDestroy(Lgqt;)V
    .locals 0

    iget-object p0, p0, Lrgh;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final synthetic onPause(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->c(Lgqt;)V

    return-void
.end method

.method public final synthetic onResume(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->d(Lgqt;)V

    return-void
.end method

.method public final synthetic onStart(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->e(Lgqt;)V

    return-void
.end method

.method public final synthetic onStop(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->f(Lgqt;)V

    return-void
.end method
