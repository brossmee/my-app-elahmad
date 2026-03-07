.class public final enum Leufs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leufs;

.field public static final enum b:Leufs;

.field public static final enum c:Leufs;

.field public static final enum d:Leufs;

.field public static final enum e:Leufs;

.field public static final enum f:Leufs;

.field public static final enum g:Leufs;

.field private static final synthetic i:[Leufs;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leufs;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leufs;->a:Leufs;

    new-instance v1, Leufs;

    const-string v2, "COLOR_SHAPES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leufs;->b:Leufs;

    new-instance v2, Leufs;

    const-string v3, "COLOR_SHAPES_AND_PIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leufs;->c:Leufs;

    new-instance v3, Leufs;

    const-string v4, "HEX_PIN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leufs;->d:Leufs;

    new-instance v4, Leufs;

    const-string v5, "GOOGLE_HEX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leufs;->e:Leufs;

    new-instance v5, Leufs;

    const-string v6, "OUT_OF_BAND"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leufs;->f:Leufs;

    new-instance v6, Leufs;

    const-string v7, "DIGITS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leufs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leufs;->g:Leufs;

    filled-new-array/range {v0 .. v6}, [Leufs;

    move-result-object v0

    sput-object v0, Leufs;->i:[Leufs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leufs;->h:I

    return-void
.end method

.method public static b(I)Leufs;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leufs;->g:Leufs;

    return-object p0

    :pswitch_1
    sget-object p0, Leufs;->f:Leufs;

    return-object p0

    :pswitch_2
    sget-object p0, Leufs;->e:Leufs;

    return-object p0

    :pswitch_3
    sget-object p0, Leufs;->d:Leufs;

    return-object p0

    :pswitch_4
    sget-object p0, Leufs;->c:Leufs;

    return-object p0

    :pswitch_5
    sget-object p0, Leufs;->b:Leufs;

    return-object p0

    :pswitch_6
    sget-object p0, Leufs;->a:Leufs;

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

.method public static values()[Leufs;
    .locals 1

    sget-object v0, Leufs;->i:[Leufs;

    invoke-virtual {v0}, [Leufs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leufs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leufs;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leufs;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
