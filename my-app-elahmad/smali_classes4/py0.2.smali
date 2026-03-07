.class public final Lpy0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpy0;->a:I

    iput-object p1, p0, Lpy0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpy0;->a:I

    iget-object v1, p0, Lpy0;->b:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRF0;

    new-instance v1, LYJ0;

    invoke-direct {v1, v0}, LYJ0;-><init>(LRF0;)V

    return-object v1

    :pswitch_0
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRF0;

    new-instance v1, LwJ0;

    invoke-direct {v1, v0}, LwJ0;-><init>(LRF0;)V

    return-object v1

    :pswitch_1
    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/zzj;

    new-instance v1, Lhl0;

    invoke-direct {v1, v0}, Lhl0;-><init>(Lcl0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
