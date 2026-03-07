.class final Lahyp;
.super Lahyw;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/JoinOptions;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Lcom/google/android/gms/cast/JoinOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahyp;->a:Lcom/google/android/gms/cast/JoinOptions;

    iput-object p3, p0, Lahyp;->b:Ljava/lang/String;

    iput-object p4, p0, Lahyp;->c:Ljava/lang/String;

    iput-object p1, p0, Lahyp;->d:Lahyx;

    const-string p1, "joinApplicationWithOptions"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Lahyp;->a:Lcom/google/android/gms/cast/JoinOptions;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/google/android/gms/cast/JoinOptions;->a:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahyp;->d:Lahyx;

    iget-object v1, v0, Lahyx;->a:Landroid/content/Context;

    iget-object v0, v0, Lahyx;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Laicl;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lahyp;->d:Lahyx;

    iget-object v1, v0, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lahyx;->c:Laicf;

    const-string v2, "Calling package (%s) is not signed by Google; switching to STRONG connection type"

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/gms/cast/JoinOptions;->a:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lahyp;->d:Lahyx;

    iget-object v1, v0, Lahyx;->b:Ljava/lang/String;

    iget-object v2, p0, Lahyp;->b:Ljava/lang/String;

    iget-object v3, p0, Lahyp;->c:Ljava/lang/String;

    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lahyx;->c:Laicf;

    const-string v2, "joinApplication: %s %s %s %s"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyp;->d:Lahyx;

    iget-object v1, p0, Lahyp;->b:Ljava/lang/String;

    iget-object p0, p0, Lahyp;->c:Ljava/lang/String;

    iget-object v0, v0, Lahyx;->e:Lahcb;

    invoke-virtual {v0, v1, p0, p1}, Lahcb;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    return-void
.end method
