.class public final enum Letvn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letvn;

.field public static final enum b:Letvn;

.field public static final enum c:Letvn;

.field public static final enum d:Letvn;

.field public static final enum e:Letvn;

.field public static final enum f:Letvn;

.field public static final enum g:Letvn;

.field public static final enum h:Letvn;

.field public static final enum i:Letvn;

.field private static final synthetic k:[Letvn;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Letvn;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letvn;->a:Letvn;

    new-instance v1, Letvn;

    const-string v2, "CCOCR2_MODELS_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letvn;->b:Letvn;

    new-instance v2, Letvn;

    const-string v3, "CAMERA_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letvn;->c:Letvn;

    new-instance v3, Letvn;

    const-string v4, "PIPELINE_STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letvn;->d:Letvn;

    new-instance v4, Letvn;

    const-string v5, "CARD_DETECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letvn;->e:Letvn;

    new-instance v5, Letvn;

    const-string v6, "PAN_RECOGNIZED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letvn;->f:Letvn;

    new-instance v6, Letvn;

    const-string v7, "EXP_DATE_RECOGNIZED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letvn;->g:Letvn;

    new-instance v7, Letvn;

    const-string v8, "NAME_RECOGNIZED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letvn;->h:Letvn;

    new-instance v8, Letvn;

    const-string v9, "CAMERA_CLOSED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Letvn;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letvn;->i:Letvn;

    filled-new-array/range {v0 .. v8}, [Letvn;

    move-result-object v0

    sput-object v0, Letvn;->k:[Letvn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letvn;->j:I

    return-void
.end method

.method public static b(I)Letvn;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Letvn;->i:Letvn;

    return-object p0

    :pswitch_1
    sget-object p0, Letvn;->h:Letvn;

    return-object p0

    :pswitch_2
    sget-object p0, Letvn;->g:Letvn;

    return-object p0

    :pswitch_3
    sget-object p0, Letvn;->f:Letvn;

    return-object p0

    :pswitch_4
    sget-object p0, Letvn;->e:Letvn;

    return-object p0

    :pswitch_5
    sget-object p0, Letvn;->d:Letvn;

    return-object p0

    :pswitch_6
    sget-object p0, Letvn;->c:Letvn;

    return-object p0

    :pswitch_7
    sget-object p0, Letvn;->b:Letvn;

    return-object p0

    :pswitch_8
    sget-object p0, Letvn;->a:Letvn;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Letvn;
    .locals 1

    sget-object v0, Letvn;->k:[Letvn;

    invoke-virtual {v0}, [Letvn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letvn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letvn;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letvn;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
