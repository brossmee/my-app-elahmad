.class public final synthetic Lvgu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/fido/common/Transport;

    sget-object p0, Lvgw;->a:Lbftq;

    sget-object p0, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    sget-object p0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object p0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object p0, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    sget-object p0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/common/Transport;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected transport: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p0, Lbfsx;->e:Lbfsx;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lbfsx;->f:Lbfsx;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lbfsx;->b:Lbfsx;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lbfsx;->c:Lbfsx;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lbfsx;->d:Lbfsx;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
