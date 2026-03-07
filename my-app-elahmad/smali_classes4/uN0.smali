.class public final synthetic LuN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LPM0;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(LPM0;Lcom/google/android/gms/ads/internal/client/zze;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LuN0;->c:I

    iput-object p1, p0, LuN0;->d:LPM0;

    iput-object p2, p0, LuN0;->e:Lcom/google/android/gms/ads/internal/client/zze;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LuN0;->c:I

    iget-object v1, p0, LuN0;->e:Lcom/google/android/gms/ads/internal/client/zze;

    iget-object v2, p0, LuN0;->d:LPM0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LwN0;

    iget-object v0, v0, LwN0;->g:LLN0;

    invoke-virtual {v0, v1}, LLN0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_0
    iget-object v0, v2, LPM0;->h:Ljava/lang/Object;

    check-cast v0, LwN0;

    iget-object v0, v0, LwN0;->f:LDK0;

    invoke-virtual {v0, v1}, LDK0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
