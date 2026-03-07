.class public final LQy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQy0;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQy0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvo0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvo0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvo0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zza;->zza()Lcom/google/android/gms/ads/internal/zza;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
