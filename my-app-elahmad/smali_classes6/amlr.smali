.class public final enum Lamlr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lamlr;

.field public static final enum b:Lamlr;

.field public static final enum c:Lamlr;

.field public static final enum d:Lamlr;

.field public static final enum e:Lamlr;

.field public static final enum f:Lamlr;

.field public static final enum g:Lamlr;

.field public static final enum h:Lamlr;

.field public static final enum i:Lamlr;

.field public static final enum j:Lamlr;

.field public static final enum k:Lamlr;

.field public static final enum l:Lamlr;

.field private static final synthetic m:[Lamlr;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lamlr;

    const-string v1, "FRAMEWORK_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lamlr;->a:Lamlr;

    new-instance v1, Lamlr;

    const-string v2, "GRPC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lamlr;->b:Lamlr;

    new-instance v2, Lamlr;

    const-string v3, "XRPC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lamlr;->c:Lamlr;

    new-instance v3, Lamlr;

    const-string v4, "GMS_NETWORK_ENGINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lamlr;->d:Lamlr;

    new-instance v4, Lamlr;

    const-string v5, "CLEARCUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lamlr;->e:Lamlr;

    new-instance v5, Lamlr;

    const-string v6, "GMS_CORE_LOGGER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lamlr;->f:Lamlr;

    new-instance v6, Lamlr;

    const-string v7, "MDD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lamlr;->g:Lamlr;

    new-instance v7, Lamlr;

    const-string v8, "CLIENT_ERROR_LOGGING"

    const/4 v9, 0x7

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lamlr;->h:Lamlr;

    new-instance v8, Lamlr;

    const-string v11, "SCOTTY"

    const/16 v12, 0x9

    invoke-direct {v8, v11, v10, v12}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lamlr;->i:Lamlr;

    new-instance v10, Lamlr;

    const-string v11, "GIL"

    const/16 v13, 0xa

    invoke-direct {v10, v11, v12, v13}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lamlr;->j:Lamlr;

    new-instance v11, Lamlr;

    const-string v12, "OTHER"

    invoke-direct {v11, v12, v13, v9}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lamlr;->k:Lamlr;

    new-instance v12, Lamlr;

    const/16 v9, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v12, v14, v9, v13}, Lamlr;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lamlr;->l:Lamlr;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    filled-new-array/range {v0 .. v11}, [Lamlr;

    move-result-object v0

    sput-object v0, Lamlr;->m:[Lamlr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lamlr;->n:I

    return-void
.end method

.method public static b(I)Lamlr;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lamlr;->j:Lamlr;

    return-object p0

    :pswitch_1
    sget-object p0, Lamlr;->i:Lamlr;

    return-object p0

    :pswitch_2
    sget-object p0, Lamlr;->h:Lamlr;

    return-object p0

    :pswitch_3
    sget-object p0, Lamlr;->k:Lamlr;

    return-object p0

    :pswitch_4
    sget-object p0, Lamlr;->g:Lamlr;

    return-object p0

    :pswitch_5
    sget-object p0, Lamlr;->f:Lamlr;

    return-object p0

    :pswitch_6
    sget-object p0, Lamlr;->e:Lamlr;

    return-object p0

    :pswitch_7
    sget-object p0, Lamlr;->d:Lamlr;

    return-object p0

    :pswitch_8
    sget-object p0, Lamlr;->c:Lamlr;

    return-object p0

    :pswitch_9
    sget-object p0, Lamlr;->b:Lamlr;

    return-object p0

    :pswitch_a
    sget-object p0, Lamlr;->a:Lamlr;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lamlr;
    .locals 1

    sget-object v0, Lamlr;->m:[Lamlr;

    invoke-virtual {v0}, [Lamlr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamlr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lamlr;->l:Lamlr;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lamlr;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lamlr;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
