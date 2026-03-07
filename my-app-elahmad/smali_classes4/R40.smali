.class public final LR40;
.super Ljava/lang/Object;

# interfaces
.implements Lku;
.implements LDC0;
.implements LmC0;
.implements LgN0;
.implements LRS0;


# instance fields
.field public final synthetic c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LR40;->c:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, LR40;->d:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, LR40;->d:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LR40;->c:I

    iput p1, p0, LR40;->d:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LR40;->c:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR40;->d:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LR40;->d:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0xe

    iput p2, p0, LR40;->c:I

    iput p1, p0, LR40;->d:I

    return-void
.end method

.method public synthetic constructor <init>(LR40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p0, LR40;->c:I

    iget p1, p1, LR40;->d:I

    iput p1, p0, LR40;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget p1, p0, LR40;->d:I

    return p1
.end method

.method public final c()I
    .locals 2

    iget v0, p0, LR40;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR40;->d:I

    return v0

    :pswitch_0
    iget v0, p0, LR40;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    goto :goto_0

    :cond_4
    const/16 v0, 0xb

    goto :goto_0

    :cond_5
    const/16 v0, 0xa

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR40;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LR40;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, LR40;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LR40;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZu0;

    iget v0, p0, LR40;->d:I

    check-cast p1, LYu0;

    invoke-virtual {p1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void

    :pswitch_0
    check-cast p1, Lpv0;

    iget v0, p0, LR40;->d:I

    invoke-interface {p1, v0}, Lpv0;->zze(I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    iget v0, p0, LR40;->d:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdu(I)V

    return-void

    :pswitch_2
    check-cast p1, LTM0;

    iget v0, p0, LR40;->d:I

    invoke-virtual {p1, v0}, LTM0;->zzdu(I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzp;

    iget v0, p0, LR40;->d:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzp;->zzdu(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
