.class public final Luyx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwh;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public final a:Landroid/os/OutcomeReceiver;

.field public final b:Luyo;

.field private final d:Landroid/os/CancellationSignal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CredentialProviderOutcomeListener"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Luyx;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;Luyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyx;->d:Landroid/os/CancellationSignal;

    iput-object p2, p0, Luyx;->a:Landroid/os/OutcomeReceiver;

    iput-object p3, p0, Luyx;->b:Luyo;

    return-void
.end method

.method private final f(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Luyx;->d:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Luyx;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Cancelled by signal."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Luyx;->b:Luyo;

    iget-object p0, p0, Luyx;->a:Landroid/os/OutcomeReceiver;

    invoke-virtual {p1, v0}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p1, Luyt;

    new-instance p1, Luyw;

    invoke-direct {p1, p0, p2}, Luyw;-><init>(Luyx;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Luyx;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luyt;

    invoke-virtual {p0, p3}, Luyx;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luyt;

    invoke-virtual {p0, p2}, Luyx;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Luyv;

    invoke-direct {v0, p0, p1}, Luyv;-><init>(Luyx;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Luyx;->f(Ljava/lang/Runnable;)V

    return-void
.end method
