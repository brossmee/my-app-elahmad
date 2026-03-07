.class public final Les0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Ljs0;

.field public final synthetic e:Las0;

.field public final synthetic f:Lks0;


# direct methods
.method public constructor <init>(Lks0;JLjs0;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Les0;->c:J

    iput-object p4, p0, Les0;->d:Ljs0;

    iput-object p5, p0, Les0;->e:Las0;

    iput-object p1, p0, Les0;->f:Lks0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    check-cast p1, Lls0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Les0;->c:J

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Les0;->f:Lks0;

    iget-object p1, p1, Lks0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p2, p0, Les0;->d:Ljs0;

    invoke-virtual {p2}, LUJ;->h()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Les0;->d:Ljs0;

    invoke-virtual {p2}, LUJ;->h()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Les0;->f:Lks0;

    const/4 v0, 0x0

    iput v0, p2, Lks0;->i:I

    iget-object p2, p0, Les0;->e:Las0;

    const-string v0, "/log"

    sget-object v1, Lhr0;->g:Lbr0;

    invoke-virtual {p2, v0, v1}, Las0;->K(Ljava/lang/String;Lir0;)V

    const-string v0, "/result"

    sget-object v1, Lhr0;->o:Ldr0;

    invoke-virtual {p2, v0, v1}, Las0;->K(Ljava/lang/String;Lir0;)V

    iget-object p2, p0, Les0;->d:Ljs0;

    iget-object v0, p0, Les0;->e:Las0;

    iget-object p2, p2, LUJ;->c:Ljava/lang/Object;

    check-cast p2, Luw0;

    invoke-virtual {p2, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    iget-object p2, p0, Les0;->f:Lks0;

    iget-object v0, p0, Les0;->d:Ljs0;

    iput-object v0, p2, Lks0;->h:Ljs0;

    const-string p2, "Successfully loaded JS Engine."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string p2, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
