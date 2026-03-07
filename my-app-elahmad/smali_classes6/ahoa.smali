.class final Lahoa;
.super Ljava/lang/Object;

# interfaces
.implements Lahpu;


# instance fields
.field final synthetic a:Lahoc;


# direct methods
.method public constructor <init>(Lahoc;)V
    .locals 0

    iput-object p1, p0, Lahoa;->a:Lahoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 0

    instance-of p1, p5, Lahpq;

    if-eqz p1, :cond_0

    check-cast p5, Lahpq;

    :cond_0
    :try_start_0
    iget-object p1, p0, Lahoa;->a:Lahoc;

    new-instance p2, Lahoe;

    new-instance p3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p3, p4}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p2, p3}, Lahoe;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lahoh;->a:Lahpl;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "Result already set when calling onRequestCompleted"

    invoke-virtual {p2, p1, p4, p3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lahoa;->a:Lahoc;

    iget-object p0, p0, Lahoc;->d:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahnu;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lahoa;->a:Lahoc;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 p3, 0x837

    invoke-direct {p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance p3, Lahob;

    invoke-direct {p3, p2}, Lahob;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lahoh;->a:Lahpl;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "Result already set when calling onRequestReplaced"

    invoke-virtual {p2, p1, p4, p3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lahoa;->a:Lahoc;

    iget-object p0, p0, Lahoc;->d:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahnu;

    goto :goto_1

    :cond_0
    return-void
.end method
