.class public final synthetic LQK0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LRK0;


# direct methods
.method public synthetic constructor <init>(LRK0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LQK0;->a:I

    iput-object p1, p0, LQK0;->b:LRK0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQK0;->a:I

    iget-object v1, p0, LQK0;->b:LRK0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LRK0;->e:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v2, v1, LRK0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v3, LSK0;

    invoke-virtual {v1}, LRK0;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v2, v0, v1}, LSK0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_0
    iget-object v0, v1, LRK0;->e:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v2, v1, LRK0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v3, LSK0;

    invoke-virtual {v1}, LRK0;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v2, v0, v1}, LSK0;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/util/ArrayList;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
