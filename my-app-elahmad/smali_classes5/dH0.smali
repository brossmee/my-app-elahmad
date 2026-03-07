.class public final synthetic LdH0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LdH0;->a:I

    iput-object p1, p0, LdH0;->d:Ljava/lang/Object;

    iput-object p2, p0, LdH0;->b:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iput p3, p0, LdH0;->c:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 4

    iget v0, p0, LdH0;->a:I

    iget v1, p0, LdH0;->c:I

    iget-object v2, p0, LdH0;->b:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iget-object v3, p0, LdH0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lpu0;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbwz;

    check-cast p1, LJH0;

    iget-object p1, v3, Lpu0;->g:Ljava/lang/Object;

    check-cast p1, La41;

    invoke-interface {p1}, La41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LhI0;

    invoke-virtual {p1, v2, v1}, LhI0;->s2(Lcom/google/android/gms/internal/ads/zzbwz;I)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v3, LrH0;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbxu;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v3, LrH0;->e:La41;

    invoke-interface {p1}, La41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgI0;

    invoke-virtual {p1, v2, v1}, LgI0;->u2(Lcom/google/android/gms/internal/ads/zzbxu;I)LEH;

    move-result-object p1

    new-instance v0, LcH0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LcH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;I)V

    iget-object v1, v3, LrH0;->b:LAV0;

    invoke-static {p1, v0, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v3, Lpu0;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbxu;

    check-cast p1, LJH0;

    iget-object p1, v3, Lpu0;->g:Ljava/lang/Object;

    check-cast p1, La41;

    invoke-interface {p1}, La41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgI0;

    invoke-virtual {p1, v2, v1}, LgI0;->t2(Lcom/google/android/gms/internal/ads/zzbxu;I)LaP0;

    move-result-object p1

    new-instance v0, LcH0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LcH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;I)V

    iget-object v1, v3, Lpu0;->e:Ljava/lang/Object;

    check-cast v1, LAV0;

    invoke-static {p1, v0, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
