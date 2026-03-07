.class public final enum Levnk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levnk;

.field public static final enum b:Levnk;

.field public static final enum c:Levnk;

.field public static final enum d:Levnk;

.field public static final enum e:Levnk;

.field public static final enum f:Levnk;

.field public static final enum g:Levnk;

.field public static final enum h:Levnk;

.field public static final enum i:Levnk;

.field private static final synthetic k:[Levnk;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Levnk;

    const-string v1, "ZOOM_LEVEL_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levnk;->a:Levnk;

    new-instance v1, Levnk;

    const-string v2, "LT_1X"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levnk;->b:Levnk;

    new-instance v2, Levnk;

    const-string v3, "EQUAL_TO_1X"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levnk;->c:Levnk;

    new-instance v3, Levnk;

    const-string v4, "FROM_1X_TO_2X"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levnk;->d:Levnk;

    new-instance v4, Levnk;

    const-string v5, "FROM_2X_TO_4X"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levnk;->e:Levnk;

    new-instance v5, Levnk;

    const-string v6, "FROM_4X_TO_8X"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levnk;->f:Levnk;

    new-instance v6, Levnk;

    const-string v7, "FROM_8X_TO_12X"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levnk;->g:Levnk;

    new-instance v7, Levnk;

    const-string v8, "FROM_12X_TO_20X"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levnk;->h:Levnk;

    new-instance v8, Levnk;

    const-string v9, "GT_20X"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levnk;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levnk;->i:Levnk;

    filled-new-array/range {v0 .. v8}, [Levnk;

    move-result-object v0

    sput-object v0, Levnk;->k:[Levnk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levnk;->j:I

    return-void
.end method

.method public static b(I)Levnk;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levnk;->i:Levnk;

    return-object p0

    :pswitch_1
    sget-object p0, Levnk;->h:Levnk;

    return-object p0

    :pswitch_2
    sget-object p0, Levnk;->g:Levnk;

    return-object p0

    :pswitch_3
    sget-object p0, Levnk;->f:Levnk;

    return-object p0

    :pswitch_4
    sget-object p0, Levnk;->e:Levnk;

    return-object p0

    :pswitch_5
    sget-object p0, Levnk;->d:Levnk;

    return-object p0

    :pswitch_6
    sget-object p0, Levnk;->c:Levnk;

    return-object p0

    :pswitch_7
    sget-object p0, Levnk;->b:Levnk;

    return-object p0

    :pswitch_8
    sget-object p0, Levnk;->a:Levnk;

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

.method public static values()[Levnk;
    .locals 1

    sget-object v0, Levnk;->k:[Levnk;

    invoke-virtual {v0}, [Levnk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levnk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levnk;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levnk;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
