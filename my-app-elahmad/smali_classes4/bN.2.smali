.class public final LbN;
.super Landroid/telephony/TelephonyCallback;

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LbN;->a:I

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, LbN;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 7

    iget v0, p0, LbN;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lk90;->b(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    if-eq p1, v6, :cond_0

    if-eq p1, v3, :cond_0

    if-ne p1, v5, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object p1, p0, LbN;->b:Ljava/lang/Object;

    check-cast p1, LjR0;

    if-eq v4, v2, :cond_2

    const/4 v1, 0x5

    :cond_2
    invoke-static {p1, v1}, LjR0;->d(LjR0;I)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lk90;->b(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    if-eq p1, v6, :cond_3

    if-eq p1, v3, :cond_3

    if-ne p1, v5, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object p1, p0, LbN;->b:Ljava/lang/Object;

    check-cast p1, LcN;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    :goto_0
    invoke-static {v1, p1}, LcN;->c(ILcN;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
