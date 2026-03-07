.class public final synthetic LcH0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbxu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbxu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LcH0;->a:I

    iput-object p1, p0, LcH0;->b:Lcom/google/android/gms/internal/ads/zzbxu;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 3

    iget v0, p0, LcH0;->a:I

    iget-object v1, p0, LcH0;->b:Lcom/google/android/gms/internal/ads/zzbxu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, LBU0;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    sget-object v2, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbxu;->l:Ljava/lang/String;

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, LKH0;

    invoke-direct {v0, v1, p1}, LKH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;Ljava/io/InputStream;)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, LKH0;

    invoke-direct {v0, v1, p1}, LKH0;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;Ljava/io/InputStream;)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
