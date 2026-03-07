.class public final enum Lepru;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepru;

.field public static final enum b:Lepru;

.field public static final enum c:Lepru;

.field public static final enum d:Lepru;

.field public static final enum e:Lepru;

.field public static final enum f:Lepru;

.field public static final enum g:Lepru;

.field public static final enum h:Lepru;

.field public static final enum i:Lepru;

.field public static final enum j:Lepru;

.field private static final synthetic l:[Lepru;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lepru;

    const-string v1, "UNKNOWN_FEATURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepru;->a:Lepru;

    new-instance v1, Lepru;

    const-string v2, "ANDROID_LEANBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepru;->b:Lepru;

    new-instance v2, Lepru;

    const-string v3, "CAMERA_DOCUMENT_CAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepru;->c:Lepru;

    new-instance v3, Lepru;

    const-string v4, "ANDROID_WEAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepru;->d:Lepru;

    new-instance v4, Lepru;

    const-string v5, "ANDROID_VIRTUAL_REALITY_SETUP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepru;->e:Lepru;

    new-instance v5, Lepru;

    const-string v6, "ANDROID_VIRTUAL_REALITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepru;->f:Lepru;

    new-instance v6, Lepru;

    const-string v7, "ANDROID_FINGERPRINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepru;->g:Lepru;

    new-instance v7, Lepru;

    const-string v8, "NFC_DEVICE_SUPPORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lepru;->h:Lepru;

    new-instance v8, Lepru;

    const-string v9, "FELICA_SUPPORT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lepru;->i:Lepru;

    new-instance v9, Lepru;

    const-string v10, "TOKENIZATION_SUPPORT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lepru;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lepru;->j:Lepru;

    filled-new-array/range {v0 .. v9}, [Lepru;

    move-result-object v0

    sput-object v0, Lepru;->l:[Lepru;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepru;->k:I

    return-void
.end method

.method public static b(I)Lepru;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lepru;->j:Lepru;

    return-object p0

    :pswitch_1
    sget-object p0, Lepru;->i:Lepru;

    return-object p0

    :pswitch_2
    sget-object p0, Lepru;->h:Lepru;

    return-object p0

    :pswitch_3
    sget-object p0, Lepru;->g:Lepru;

    return-object p0

    :pswitch_4
    sget-object p0, Lepru;->f:Lepru;

    return-object p0

    :pswitch_5
    sget-object p0, Lepru;->e:Lepru;

    return-object p0

    :pswitch_6
    sget-object p0, Lepru;->d:Lepru;

    return-object p0

    :pswitch_7
    sget-object p0, Lepru;->c:Lepru;

    return-object p0

    :pswitch_8
    sget-object p0, Lepru;->b:Lepru;

    return-object p0

    :pswitch_9
    sget-object p0, Lepru;->a:Lepru;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lepru;
    .locals 1

    sget-object v0, Lepru;->l:[Lepru;

    invoke-virtual {v0}, [Lepru;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepru;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepru;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepru;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
