.class public final Letma;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "SYNC_CORE"

    return-object p0

    :pswitch_1
    const-string p0, "CONTACTS_APP_SUGGESTION"

    return-object p0

    :pswitch_2
    const-string p0, "CONTACTS_APP_NOTIFICATION"

    return-object p0

    :pswitch_3
    const-string p0, "GOOGLE_SETTINGS_UI"

    return-object p0

    :pswitch_4
    const-string p0, "ANDROID_SUW"

    return-object p0

    :pswitch_5
    const-string p0, "CONTACTS_APP_MANAGE_PAGE"

    return-object p0

    :pswitch_6
    const-string p0, "GOOGLE_GUIDE_PROMO"

    return-object p0

    :pswitch_7
    const-string p0, "BACKUP_AGENT"

    return-object p0

    :pswitch_8
    const-string p0, "UNKNOWN_ENTRY_POINT"

    return-object p0

    :pswitch_9
    const-string p0, "UNRECOGNIZED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)I
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c()[I
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0x1
    .end array-data
.end method
