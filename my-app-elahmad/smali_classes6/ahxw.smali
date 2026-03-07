.class final Lahxw;
.super Lahye;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/JoinOptions;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;Lcom/google/android/gms/cast/JoinOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahxw;->a:Lcom/google/android/gms/cast/JoinOptions;

    iput-object p3, p0, Lahxw;->b:Ljava/lang/String;

    iput-object p4, p0, Lahxw;->c:Ljava/lang/String;

    iput-object p1, p0, Lahxw;->d:Lahyf;

    const-string p1, "joinApplicationWithOptions"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Lahxw;->a:Lcom/google/android/gms/cast/JoinOptions;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    :cond_0
    iget-object v0, p0, Lahxw;->d:Lahyf;

    iget-object v1, v0, Lahyf;->b:Ljava/lang/String;

    iget-object v2, p0, Lahxw;->b:Ljava/lang/String;

    iget-object v3, p0, Lahxw;->c:Ljava/lang/String;

    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lahyf;->c:Laicf;

    const-string v2, "[%s] joinApplication: %s %s %s"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahxw;->d:Lahyf;

    iget-object v1, p0, Lahxw;->b:Ljava/lang/String;

    iget-object p0, p0, Lahxw;->c:Ljava/lang/String;

    iget-object v0, v0, Lahyf;->e:Lahdf;

    invoke-virtual {v0, v1, p0, p1}, Lahdf;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    return-void
.end method
