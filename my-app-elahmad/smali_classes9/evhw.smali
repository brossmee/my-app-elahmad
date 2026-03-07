.class public final enum Levhw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levhw;

.field public static final enum b:Levhw;

.field public static final enum c:Levhw;

.field public static final enum d:Levhw;

.field public static final enum e:Levhw;

.field public static final enum f:Levhw;

.field public static final enum g:Levhw;

.field public static final enum h:Levhw;

.field public static final enum i:Levhw;

.field private static final synthetic k:[Levhw;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Levhw;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhw;->a:Levhw;

    new-instance v1, Levhw;

    const-string v2, "UI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levhw;->b:Levhw;

    new-instance v2, Levhw;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levhw;->c:Levhw;

    new-instance v3, Levhw;

    const-string v4, "SIMCARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levhw;->d:Levhw;

    new-instance v4, Levhw;

    const-string v5, "OCR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levhw;->e:Levhw;

    new-instance v5, Levhw;

    const-string v6, "PAYSE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levhw;->f:Levhw;

    new-instance v6, Levhw;

    const-string v7, "AUTH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levhw;->g:Levhw;

    new-instance v7, Levhw;

    const-string v8, "PACKAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levhw;->h:Levhw;

    new-instance v8, Levhw;

    const-string v9, "PARAM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levhw;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levhw;->i:Levhw;

    filled-new-array/range {v0 .. v8}, [Levhw;

    move-result-object v0

    sput-object v0, Levhw;->k:[Levhw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levhw;->j:I

    return-void
.end method

.method public static b(I)Levhw;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levhw;->i:Levhw;

    return-object p0

    :pswitch_1
    sget-object p0, Levhw;->h:Levhw;

    return-object p0

    :pswitch_2
    sget-object p0, Levhw;->g:Levhw;

    return-object p0

    :pswitch_3
    sget-object p0, Levhw;->f:Levhw;

    return-object p0

    :pswitch_4
    sget-object p0, Levhw;->e:Levhw;

    return-object p0

    :pswitch_5
    sget-object p0, Levhw;->d:Levhw;

    return-object p0

    :pswitch_6
    sget-object p0, Levhw;->c:Levhw;

    return-object p0

    :pswitch_7
    sget-object p0, Levhw;->b:Levhw;

    return-object p0

    :pswitch_8
    sget-object p0, Levhw;->a:Levhw;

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

.method public static values()[Levhw;
    .locals 1

    sget-object v0, Levhw;->k:[Levhw;

    invoke-virtual {v0}, [Levhw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levhw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levhw;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levhw;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
