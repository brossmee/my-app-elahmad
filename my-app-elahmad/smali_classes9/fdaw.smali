.class public final enum Lfdaw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdaw;

.field public static final enum b:Lfdaw;

.field public static final enum c:Lfdaw;

.field public static final enum d:Lfdaw;

.field public static final enum e:Lfdaw;

.field public static final enum f:Lfdaw;

.field public static final enum g:Lfdaw;

.field public static final enum h:Lfdaw;

.field public static final enum i:Lfdaw;

.field public static final enum j:Lfdaw;

.field private static final synthetic k:[Lfdaw;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfdaw;

    const-string v1, "UNKNOWN_TARGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdaw;->a:Lfdaw;

    new-instance v1, Lfdaw;

    const-string v2, "VALIDATE_JSON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdaw;->b:Lfdaw;

    new-instance v2, Lfdaw;

    const-string v3, "SAVE_TICKET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdaw;->c:Lfdaw;

    new-instance v3, Lfdaw;

    const-string v4, "DIGITIZE_TICKET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdaw;->d:Lfdaw;

    new-instance v4, Lfdaw;

    const-string v5, "CLOSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdaw;->e:Lfdaw;

    new-instance v5, Lfdaw;

    const-string v6, "TRANSIT_CARD_DETAILS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdaw;->f:Lfdaw;

    new-instance v6, Lfdaw;

    const-string v7, "HOME"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdaw;->g:Lfdaw;

    new-instance v7, Lfdaw;

    const-string v8, "UPGRADE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdaw;->h:Lfdaw;

    new-instance v8, Lfdaw;

    const-string v9, "SELECT_PURCHASABLE_CARD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdaw;->i:Lfdaw;

    new-instance v9, Lfdaw;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lfdaw;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdaw;->j:Lfdaw;

    filled-new-array/range {v0 .. v9}, [Lfdaw;

    move-result-object v0

    sput-object v0, Lfdaw;->k:[Lfdaw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdaw;->l:I

    return-void
.end method

.method public static b(I)Lfdaw;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdaw;->i:Lfdaw;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdaw;->h:Lfdaw;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdaw;->g:Lfdaw;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdaw;->f:Lfdaw;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdaw;->e:Lfdaw;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdaw;->d:Lfdaw;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdaw;->c:Lfdaw;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdaw;->b:Lfdaw;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdaw;->a:Lfdaw;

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

.method public static values()[Lfdaw;
    .locals 1

    sget-object v0, Lfdaw;->k:[Lfdaw;

    invoke-virtual {v0}, [Lfdaw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdaw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdaw;->j:Lfdaw;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdaw;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdaw;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
