.class public final synthetic Lzuu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

.field public final synthetic b:Landroid/os/UserHandle;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;Landroid/os/UserHandle;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuu;->a:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    iput-object p2, p0, Lzuu;->b:Landroid/os/UserHandle;

    iput-object p3, p0, Lzuu;->c:Ljava/util/Set;

    iput-object p4, p0, Lzuu;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzuu;->a:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->b:Laaec;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lzuu;->b:Landroid/os/UserHandle;

    invoke-virtual {v0, p1, v1}, Laaec;->b(Ljava/lang/String;Landroid/os/UserHandle;)Laaku;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Cannot fetch info of %s app."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lzuu;->c:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lfvtj;->a:Lfvtj;

    invoke-virtual {v2}, Lfvtj;->f()Lfvtk;

    move-result-object v2

    invoke-interface {v2}, Lfvtk;->al()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Laaku;

    const/4 v3, 0x1

    iput v3, v0, Laaku;->h:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laaku;

    goto :goto_0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lzuu;->d:Ljava/util/Map;

    sget-object v2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/usage/UsageStats;

    invoke-virtual {p0}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v2

    :cond_4
    new-instance p0, Lzuw;

    invoke-direct {p0}, Lzuw;-><init>()V

    new-instance p1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    const/4 v4, 0x0

    invoke-direct {p1, v4, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLfncn;)V

    iput-object p1, p0, Lzuw;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    invoke-virtual {p0, v2, v3}, Lzuw;->b(J)V

    invoke-virtual {p0, v1}, Lzuw;->c(Landroid/os/UserHandle;)V

    invoke-virtual {p0}, Lzuw;->a()Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
