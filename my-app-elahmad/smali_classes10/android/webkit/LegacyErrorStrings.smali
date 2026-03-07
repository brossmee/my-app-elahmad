.class Landroid/webkit/LegacyErrorStrings;
.super Ljava/lang/Object;


# static fields
.field private static final LOGTAG:Ljava/lang/String; = "Http"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getResource(I)I
    .locals 3

    const v0, 0x1040444

    packed-switch p0, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Using generic message for unknown error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Http"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :pswitch_0
    const p0, 0x104044c

    return p0

    :pswitch_1
    return v0

    :pswitch_2
    const p0, 0x104044b

    return p0

    :pswitch_3
    const p0, 0x1040451

    return p0

    :pswitch_4
    const p0, 0x1040445

    return p0

    :pswitch_5
    const p0, 0x104044d

    return p0

    :pswitch_6
    const p0, 0x1040446

    return p0

    :pswitch_7
    const p0, 0x104044a

    return p0

    :pswitch_8
    const p0, 0x104044f

    return p0

    :pswitch_9
    const p0, 0x104044e

    return p0

    :pswitch_a
    const p0, 0x1040008

    return p0

    :pswitch_b
    const p0, 0x1040447

    return p0

    :pswitch_c
    const p0, 0x1040007

    return p0

    :pswitch_d
    const p0, 0x1040448

    return p0

    :pswitch_e
    const p0, 0x1040449

    return p0

    :pswitch_f
    const p0, 0x1040450

    return p0

    :pswitch_data_0
    .packed-switch -0xf
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method static getString(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroid/webkit/LegacyErrorStrings;->getResource(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
