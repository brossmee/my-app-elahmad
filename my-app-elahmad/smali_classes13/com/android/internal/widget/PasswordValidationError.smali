.class public Lcom/android/internal/widget/PasswordValidationError;
.super Ljava/lang/Object;


# static fields
.field public static final CONTAINS_INVALID_CHARACTERS:I = 0x2

.field public static final CONTAINS_SEQUENCE:I = 0x6

.field public static final NOT_ENOUGH_DIGITS:I = 0xa

.field public static final NOT_ENOUGH_LETTERS:I = 0x7

.field public static final NOT_ENOUGH_LOWER_CASE:I = 0x9

.field public static final NOT_ENOUGH_NON_DIGITS:I = 0xd

.field public static final NOT_ENOUGH_NON_LETTER:I = 0xc

.field public static final NOT_ENOUGH_SYMBOLS:I = 0xb

.field public static final NOT_ENOUGH_UPPER_CASE:I = 0x8

.field public static final RECENTLY_USED:I = 0xe

.field public static final TOO_LONG:I = 0x5

.field public static final TOO_SHORT:I = 0x3

.field public static final TOO_SHORT_WHEN_ALL_NUMERIC:I = 0x4

.field public static final WEAK_CREDENTIAL_TYPE:I = 0x1


# instance fields
.field public final errorCode:I

.field public final requirement:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/internal/widget/PasswordValidationError;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/internal/widget/PasswordValidationError;->errorCode:I

    iput p2, p0, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    return-void
.end method

.method private static errorCodeToString(I)Ljava/lang/String;
    .locals 2

    const-string v0, "Password too short"

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Pin or password was recently used"

    return-object p0

    :pswitch_1
    const-string p0, "Too few non-numeric characters"

    return-object p0

    :pswitch_2
    const-string p0, "Too few non-letter characters"

    return-object p0

    :pswitch_3
    const-string p0, "Too few symbols"

    return-object p0

    :pswitch_4
    const-string p0, "Too few numeric characters"

    return-object p0

    :pswitch_5
    const-string p0, "Too few lower case letters"

    return-object p0

    :pswitch_6
    const-string p0, "Too few upper case letters"

    return-object p0

    :pswitch_7
    const-string p0, "Too few letters"

    return-object p0

    :pswitch_8
    const-string p0, "Sequence too long"

    return-object p0

    :pswitch_9
    const-string p0, "Password too long"

    return-object p0

    :pswitch_a
    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    const-string p0, "Contains an invalid character"

    return-object p0

    :pswitch_d
    const-string p0, "Weak credential type"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/android/internal/widget/PasswordValidationError;->errorCode:I

    invoke-static {v1}, Lcom/android/internal/widget/PasswordValidationError;->errorCodeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "; required: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
