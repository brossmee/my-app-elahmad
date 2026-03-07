.class public final synthetic LVE0;
.super Ljava/lang/Object;

# interfaces
.implements Lby0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LZE0;

.field public final synthetic e:LIx0;

.field public final synthetic f:Lfn0;


# direct methods
.method public synthetic constructor <init>(LZE0;LIx0;Lfn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LVE0;->c:I

    iput-object p1, p0, LVE0;->d:LZE0;

    iput-object p2, p0, LVE0;->e:LIx0;

    iput-object p3, p0, LVE0;->f:Lfn0;

    return-void
.end method


# virtual methods
.method public final zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LVE0;->c:I

    const/4 v1, 0x1

    const-string v2, ", Failing URL: "

    const-string v3, ", Description: "

    iget-object v4, p0, LVE0;->e:LIx0;

    iget-object v5, p0, LVE0;->f:Lfn0;

    iget-object v6, p0, LVE0;->d:LZE0;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object p1, v6, LZE0;->a:LgO0;

    iget-object p2, p1, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz p2, :cond_0

    invoke-interface {v4}, LIx0;->zzq()LVx0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v4}, LIx0;->zzq()LVx0;

    move-result-object p2

    iget-object p1, p1, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-virtual {p2, p1}, LVx0;->t2(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    :cond_0
    invoke-virtual {v5}, Lfn0;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LPJ0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Html video Web View failed to load. Error code: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLo0;->A3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v6, LZE0;->a:LgO0;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, v6, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz p1, :cond_2

    invoke-interface {v4}, LIx0;->zzq()LVx0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v4}, LIx0;->zzq()LVx0;

    move-result-object p1

    iget-object p2, v6, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-virtual {p1, p2}, LVx0;->t2(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    :cond_2
    invoke-virtual {v5}, Lfn0;->a()V

    goto :goto_1

    :cond_3
    new-instance p1, LPJ0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Native Video WebView failed to load. Error code: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v1, p2}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v6, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    if-eqz p1, :cond_5

    invoke-interface {v4}, LIx0;->zzq()LVx0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, LIx0;->zzq()LVx0;

    move-result-object p1

    iget-object p2, v6, LgO0;->a:Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-virtual {p1, p2}, LVx0;->t2(Lcom/google/android/gms/ads/internal/client/zzfk;)V

    :cond_5
    invoke-virtual {v5}, Lfn0;->a()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
