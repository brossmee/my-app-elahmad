.class public final LLM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:LxM0;


# direct methods
.method public constructor <init>(LxM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM0;->a:LxM0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLM0;->a:LxM0;

    iget v1, v0, LxM0;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->n:Z

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbwv;->k:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
