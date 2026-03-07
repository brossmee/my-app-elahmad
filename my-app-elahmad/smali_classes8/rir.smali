.class public final synthetic Lrir;
.super Ljava/lang/Object;

# interfaces
.implements Lbopt;


# instance fields
.field public final synthetic a:Lrkb;


# direct methods
.method public synthetic constructor <init>(Lrkb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrir;->a:Lrkb;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 9

    sget v0, Lcom/google/android/gms/ads/AdRequestBrokerChimeraService;->a:I

    iget-object v4, p0, Lrir;->a:Lrkb;

    move-object p0, v4

    check-cast p0, Lrjf;

    iget-object v0, p0, Lrjf;->a:Lrjl;

    new-instance v8, Lcom/google/android/gms/ads/internal/request/e;

    invoke-static {v0}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lrjf;->a:Lrjl;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v3

    iget-object v0, p0, Lrjf;->a:Lrjl;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lrjf;->b()Lcom/google/android/gms/ads/nonagon/load/service/ae;

    move-result-object v5

    iget-object v0, p0, Lrjf;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayDeque;

    iget-object p0, p0, Lrjf;->d:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/request/e;-><init>(Landroid/content/Context;Lewja;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/load/service/ae;Ljava/util/ArrayDeque;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V

    return-object v8

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
