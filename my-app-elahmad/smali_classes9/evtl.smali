.class public final enum Levtl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levtl;

.field public static final enum b:Levtl;

.field public static final enum c:Levtl;

.field public static final enum d:Levtl;

.field public static final enum e:Levtl;

.field public static final enum f:Levtl;

.field public static final enum g:Levtl;

.field private static final synthetic i:[Levtl;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Levtl;

    const-string v1, "QR_IMAGE_RESOLUTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levtl;->a:Levtl;

    new-instance v1, Levtl;

    const-string v2, "QR_IMAGE_RESOLUTION_LT_1MP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levtl;->b:Levtl;

    new-instance v2, Levtl;

    const-string v3, "QR_IMAGE_RESOLUTION_1MP_TO_4MP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levtl;->c:Levtl;

    new-instance v3, Levtl;

    const-string v4, "QR_IMAGE_RESOLUTION_4MP_TO_8MP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levtl;->d:Levtl;

    new-instance v4, Levtl;

    const-string v5, "QR_IMAGE_RESOLUTION_8MP_TO_12MP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levtl;->e:Levtl;

    new-instance v5, Levtl;

    const-string v6, "QR_IMAGE_RESOLUTION_12MP_TO_25MP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levtl;->f:Levtl;

    new-instance v6, Levtl;

    const-string v7, "QR_IMAGE_RESOLUTION_GT_25MP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levtl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levtl;->g:Levtl;

    filled-new-array/range {v0 .. v6}, [Levtl;

    move-result-object v0

    sput-object v0, Levtl;->i:[Levtl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levtl;->h:I

    return-void
.end method

.method public static b(I)Levtl;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levtl;->g:Levtl;

    return-object p0

    :pswitch_1
    sget-object p0, Levtl;->f:Levtl;

    return-object p0

    :pswitch_2
    sget-object p0, Levtl;->e:Levtl;

    return-object p0

    :pswitch_3
    sget-object p0, Levtl;->d:Levtl;

    return-object p0

    :pswitch_4
    sget-object p0, Levtl;->c:Levtl;

    return-object p0

    :pswitch_5
    sget-object p0, Levtl;->b:Levtl;

    return-object p0

    :pswitch_6
    sget-object p0, Levtl;->a:Levtl;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Levtl;
    .locals 1

    sget-object v0, Levtl;->i:[Levtl;

    invoke-virtual {v0}, [Levtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levtl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levtl;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levtl;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
