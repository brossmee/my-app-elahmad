.class final Laujs;
.super Lbpub;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/FeedbackOptions;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laujs;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p2, p0, Laujs;->b:Landroid/content/Context;

    const-string p1, "feedback"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->c:Lewja;

    new-instance v0, Laujr;

    invoke-direct {v0, p0, p2}, Laujr;-><init>(Laujs;Landroid/os/IBinder;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
