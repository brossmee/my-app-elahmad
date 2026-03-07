.class public final LkN0;
.super Ljava/lang/Object;

# interfaces
.implements LES0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu0;


# direct methods
.method public synthetic constructor <init>(Lpu0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LkN0;->a:I

    iput-object p1, p0, LkN0;->b:Lpu0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LkN0;->a:I

    iget-object v1, p0, LkN0;->b:Lpu0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    new-instance v0, LlN0;

    new-instance v2, LNO0;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzbxu;->l:Ljava/lang/String;

    invoke-direct {v2, v3}, LNO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v2}, LlN0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;LLO0;)V

    iput-object v0, v1, Lpu0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const-string v0, ""

    check-cast p1, LJH0;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance p1, LlN0;

    invoke-virtual {v1}, Lpu0;->C()LMO0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0}, LlN0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;LLO0;)V

    iput-object p1, v1, Lpu0;->g:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
