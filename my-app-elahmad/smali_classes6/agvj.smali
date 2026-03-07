.class public final synthetic Lagvj;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lagwa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/cast/JoinOptions;


# direct methods
.method public synthetic constructor <init>(Lagwa;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvj;->a:Lagwa;

    iput-object p2, p0, Lagvj;->b:Ljava/lang/String;

    iput-object p3, p0, Lagvj;->c:Lcom/google/android/gms/cast/JoinOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lagvj;->a:Lagwa;

    check-cast p1, Lahow;

    check-cast p2, Ldmhd;

    invoke-virtual {v0}, Lagwa;->d()V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahpd;

    iget-object v1, p0, Lagvj;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, Lagvj;->c:Lcom/google/android/gms/cast/JoinOptions;

    invoke-interface {p1, v1, v2, p0}, Lahpd;->h(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    iget-object p0, v0, Lagwa;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lagwa;->e:Ldmhd;

    if-eqz p1, :cond_0

    const/16 p1, 0x9ad

    invoke-virtual {v0, p1}, Lagwa;->f(I)V

    :cond_0
    iput-object p2, v0, Lagwa;->e:Ldmhd;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
