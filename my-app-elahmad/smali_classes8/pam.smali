.class final Lpam;
.super Lorm;


# instance fields
.field final synthetic a:Lpan;


# direct methods
.method public varargs constructor <init>(Lpan;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpam;->a:Lpan;

    const-string p1, "[PlacesProducer] get current screen context"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->e()Lansb;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_0
    sget-object v0, Lpan;->a:Loyo;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lalts;->b()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Lansb;->g(I)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v3

    invoke-virtual {v3}, Lanth;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v3

    invoke-virtual {v3}, Lanth;->c()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v5

    invoke-virtual {v5}, Lanth;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lpam;->a:Lpan;

    invoke-virtual {p0, v1}, Loza;->j(Lcom/google/android/gms/contextmanager/ContextData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p1}, Lalts;->in()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lalts;->in()V

    throw p0

    :cond_4
    return-void
.end method
