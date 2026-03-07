.class public final synthetic LmF0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzaa;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LmF0;->c:I

    iput-object p1, p0, LmF0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zzg()V
    .locals 2

    iget v0, p0, LmF0;->c:I

    iget-object v1, p0, LmF0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LIF0;

    iget-object v0, v1, LIF0;->c:LOB0;

    invoke-virtual {v0}, LOB0;->zzb()V

    return-void

    :pswitch_0
    check-cast v1, LOB0;

    invoke-virtual {v1}, LOB0;->zzb()V

    return-void

    :pswitch_1
    check-cast v1, LOB0;

    invoke-virtual {v1}, LOB0;->zzb()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
