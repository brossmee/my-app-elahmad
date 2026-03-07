.class public final LZy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LZy0;->a:I

    iput-object p1, p0, LZy0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZy0;->a:I

    iget-object v1, p0, LZy0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, LNc;->a:LNc;

    return-object v0

    :pswitch_0
    check-cast v1, LxM0;

    iget v0, v1, LxM0;->c:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbwv;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast v1, LGM0;

    iget-object v0, v1, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbwz;->i:Ljava/lang/String;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast v1, LxM0;

    iget v0, v1, LxM0;->c:I

    packed-switch v0, :pswitch_data_2

    iget-object v0, v1, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LxM0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbwv;->h:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast v1, LrA0;

    iget-object v0, v1, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method
