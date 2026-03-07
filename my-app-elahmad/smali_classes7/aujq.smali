.class final Laujq;
.super Lbpub;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Laurd;


# direct methods
.method public constructor <init>(Laurd;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laujq;->b:Laurd;

    iput-object p2, p0, Laujq;->a:Landroid/content/Context;

    const-string p1, "feedback"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c:Lewja;

    new-instance v0, Laujp;

    invoke-direct {v0, p0, p2}, Laujp;-><init>(Laujq;Landroid/os/IBinder;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
