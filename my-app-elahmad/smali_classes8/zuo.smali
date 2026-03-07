.class public final synthetic Lzuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

.field public final synthetic b:Landroid/os/UserHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuo;->a:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    iput-object p2, p0, Lzuo;->b:Landroid/os/UserHandle;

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
    .locals 4

    check-cast p1, Lzux;

    iget-object v0, p1, Lzux;->a:Ljava/lang/String;

    iget-object v1, p0, Lzuo;->a:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->b:Laaec;

    iget-object p0, p0, Lzuo;->b:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, p0}, Laaec;->b(Ljava/lang/String;Landroid/os/UserHandle;)Laaku;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p1, Lzux;->a:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Cannot fetch info of %s app."

    invoke-virtual {p1, v0, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lzuw;

    invoke-direct {v1}, Lzuw;-><init>()V

    new-instance v2, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLfncn;)V

    iput-object v2, v1, Lzuw;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    iget-wide v2, p1, Lzux;->b:J

    invoke-virtual {v1, v2, v3}, Lzuw;->b(J)V

    invoke-virtual {v1, p0}, Lzuw;->c(Landroid/os/UserHandle;)V

    invoke-virtual {v1}, Lzuw;->a()Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager$AppData;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
