.class final Lcom/google/android/gms/ads/nonagon/load/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/load/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/load/ac;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ab;->a:Lcom/google/android/gms/ads/nonagon/load/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/nonagon/load/ac;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ab;->a:Lcom/google/android/gms/ads/nonagon/load/ac;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/ac;->c:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/offline/l;->g(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/l;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ab;->a:Lcom/google/android/gms/ads/nonagon/load/ac;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/ac;->c:Lcom/google/android/gms/ads/nonagon/offline/l;

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/d;->f:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/l;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ab;->a:Lcom/google/android/gms/ads/nonagon/load/ac;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/ac;->c:Lcom/google/android/gms/ads/nonagon/offline/l;

    iget-wide v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->g:J

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/offline/l;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/ads/nonagon/offline/l;->b:J

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
