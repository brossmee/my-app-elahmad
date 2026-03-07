.class public final Ladoa;
.super Lgpa;

# interfaces
.implements Lgpn;


# instance fields
.field private final a:Ladny;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    new-instance p1, Ladny;

    invoke-direct {p1}, Ladny;-><init>()V

    iput-object p1, p0, Ladoa;->a:Ladny;

    return-void
.end method

.method public static b(Looo;)Ladny;
    .locals 2

    new-instance v0, Lgtm;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class v1, Ladoa;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Ladoa;

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object p0

    invoke-virtual {p0, v0}, Lgqi;->b(Lgqs;)V

    iget-object p0, v0, Ladoa;->a:Ladny;

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Ladoa;->a:Ladny;

    invoke-virtual {p0}, Ladny;->h()V

    return-void
.end method

.method public final onCreate(Lgqt;)V
    .locals 0

    iget-object p0, p0, Ladoa;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onDestroy(Lgqt;)V
    .locals 1

    iget-object v0, p0, Ladoa;->a:Ladny;

    invoke-virtual {v0}, Ladny;->e()V

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    return-void
.end method

.method public final onPause(Lgqt;)V
    .locals 0

    iget-object p0, p0, Ladoa;->a:Ladny;

    invoke-virtual {p0}, Ladny;->d()V

    return-void
.end method

.method public final onResume(Lgqt;)V
    .locals 0

    iget-object p0, p0, Ladoa;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onStart(Lgqt;)V
    .locals 0

    iget-object p0, p0, Ladoa;->a:Ladny;

    invoke-virtual {p0}, Ladny;->f()V

    return-void
.end method

.method public final onStop(Lgqt;)V
    .locals 0

    iget-object p0, p0, Ladoa;->a:Ladny;

    invoke-virtual {p0}, Ladny;->d()V

    return-void
.end method
