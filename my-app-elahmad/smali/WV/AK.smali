.class public final synthetic LWV/AK;
.super Ljava/lang/Object;

# interfaces
.implements LWV/yv;


# instance fields
.field public final a:LWV/qj;

.field public final b:LWV/JK;

.field public final c:LWV/Un;

.field public final d:LWV/lN;

.field public final e:Lcom/google/android/gms/internal/location/zzba;

.field public final f:LWV/Jn;


# direct methods
.method public constructor <init>(LWV/qj;LWV/JK;LWV/Un;Lcom/google/android/gms/internal/location/zzba;LWV/Jn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/AK;->a:LWV/qj;

    iput-object p2, p0, LWV/AK;->b:LWV/JK;

    iput-object p3, p0, LWV/AK;->c:LWV/Un;

    const/4 p1, 0x0

    iput-object p1, p0, LWV/AK;->d:LWV/lN;

    iput-object p4, p0, LWV/AK;->e:Lcom/google/android/gms/internal/location/zzba;

    iput-object p5, p0, LWV/AK;->f:LWV/Jn;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LWV/AK;->a:LWV/qj;

    iget-object v1, p0, LWV/AK;->b:LWV/JK;

    iget-object v2, p0, LWV/AK;->c:LWV/Un;

    iget-object v3, p0, LWV/AK;->d:LWV/lN;

    iget-object v4, p0, LWV/AK;->e:Lcom/google/android/gms/internal/location/zzba;

    iget-object v5, p0, LWV/AK;->f:LWV/Jn;

    check-cast p1, LWV/XK;

    check-cast p2, LWV/QB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LWV/NK;

    new-instance v7, LWV/lN;

    invoke-direct {v7, v0, v1, v2, v3}, LWV/lN;-><init>(LWV/qj;LWV/JK;LWV/Un;LWV/lN;)V

    invoke-direct {v6, p2, v7}, LWV/NK;-><init>(LWV/QB;LWV/lN;)V

    iget-object p2, v0, LWV/Vj;->b:Ljava/lang/String;

    iput-object p2, v4, Lcom/google/android/gms/internal/location/zzba;->j:Ljava/lang/String;

    iget-object p2, p1, LWV/XK;->A:LWV/VK;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, LWV/XK;->A:LWV/VK;

    invoke-virtual {p1, v4, v5, v6}, LWV/VK;->a(Lcom/google/android/gms/internal/location/zzba;LWV/Jn;LWV/NK;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
