.class final Lahyq;
.super Lahyw;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/LaunchOptions;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Lcom/google/android/gms/cast/LaunchOptions;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahyq;->a:Lcom/google/android/gms/cast/LaunchOptions;

    iput-object p3, p0, Lahyq;->b:Ljava/lang/String;

    iput-object p1, p0, Lahyq;->c:Lahyx;

    const-string p1, "launchApplicationWithOptions"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lahyq;->a:Lcom/google/android/gms/cast/LaunchOptions;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    :cond_0
    iget-object v0, p0, Lahyq;->c:Lahyx;

    iget-object v1, v0, Lahyx;->b:Ljava/lang/String;

    iget-object v2, p0, Lahyq;->b:Ljava/lang/String;

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lahyx;->c:Laicf;

    const-string v2, "launchApplicationWithOptions: %s %s %s"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyq;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lahyq;->c:Lahyx;

    const/16 p1, 0x9a6

    invoke-virtual {p0, p1}, Lahyx;->gX(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lahyq;->c:Lahyx;

    iget-object p0, p0, Lahyq;->b:Ljava/lang/String;

    iget-object v0, v0, Lahyx;->e:Lahcb;

    invoke-virtual {v0, p0, p1}, Lahcb;->e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method
