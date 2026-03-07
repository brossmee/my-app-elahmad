.class public final Lygm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lphl;)Lcom/google/android/gms/common/api/Status;
    .locals 2

    sget-object v0, Lphl;->a:Lphl;

    invoke-virtual {p0}, Lphl;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lphl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unexpected status "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/16 p0, -0x63a1

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x639f

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x63a0

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x639e

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x639d

    goto :goto_0

    :pswitch_6
    const/16 p0, -0x63a0

    goto :goto_0

    :pswitch_7
    const/16 p0, -0x639f

    goto :goto_0

    :pswitch_8
    const/16 p0, -0x639e

    goto :goto_0

    :pswitch_9
    const/16 p0, -0x639d

    :goto_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
