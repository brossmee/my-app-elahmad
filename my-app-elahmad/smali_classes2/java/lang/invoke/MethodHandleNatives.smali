.class Ljava/lang/invoke/MethodHandleNatives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/invoke/MethodHandleNatives$Constants;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static refKindIsField(B)Z
    .locals 1

    nop

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static refKindIsValid(I)Z
    .locals 1

    if-lez p0, :cond_0

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static refKindName(B)Ljava/lang/String;
    .locals 0

    nop

    packed-switch p0, :pswitch_data_0

    const-string p0, "REF_???"

    return-object p0

    :pswitch_0
    const-string p0, "invokeInterface"

    return-object p0

    :pswitch_1
    const-string p0, "newInvokeSpecial"

    return-object p0

    :pswitch_2
    const-string p0, "invokeSpecial"

    return-object p0

    :pswitch_3
    const-string p0, "invokeStatic"

    return-object p0

    :pswitch_4
    const-string p0, "invokeVirtual"

    return-object p0

    :pswitch_5
    const-string p0, "putStatic"

    return-object p0

    :pswitch_6
    const-string p0, "putField"

    return-object p0

    :pswitch_7
    const-string p0, "getStatic"

    return-object p0

    :pswitch_8
    const-string p0, "getField"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
