.class public final synthetic Lahne;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field public final synthetic a:Lahnk;


# direct methods
.method public synthetic constructor <init>(Lahnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahne;->a:Lahnk;

    return-void
.end method


# virtual methods
.method public final a(Laldm;)V
    .locals 2

    check-cast p1, Lahod;

    invoke-interface {p1}, Lahod;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object p0, p0, Lahne;->a:Lahnk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahnk;->a:Lahpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error fetching queue item ids, statusCode=%s, statusMessage=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lahnk;->j:Laldg;

    iget-object p1, p0, Lahnk;->h:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lahnk;->h()V

    :cond_1
    return-void
.end method
