.class public final enum Leqag;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqag;

.field public static final enum b:Leqag;

.field public static final enum c:Leqag;

.field public static final enum d:Leqag;

.field public static final enum e:Leqag;

.field public static final enum f:Leqag;

.field public static final enum g:Leqag;

.field public static final enum h:Leqag;

.field public static final enum i:Leqag;

.field public static final enum j:Leqag;

.field public static final enum k:Leqag;

.field public static final enum l:Leqag;

.field public static final enum m:Leqag;

.field private static final synthetic o:[Leqag;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Leqag;

    const-string v1, "CARD_CLASS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqag;->a:Leqag;

    new-instance v1, Leqag;

    const-string v2, "CARD_CLASS_DEBIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqag;->b:Leqag;

    new-instance v2, Leqag;

    const-string v3, "CARD_CLASS_PREPAID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqag;->c:Leqag;

    new-instance v3, Leqag;

    const-string v4, "CARD_NETWORK_AMEX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqag;->d:Leqag;

    new-instance v4, Leqag;

    const-string v5, "CARD_NETWORK_DISCOVER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqag;->e:Leqag;

    new-instance v5, Leqag;

    const-string v6, "CARD_NETWORK_ELO"

    const/4 v7, 0x5

    const/16 v8, 0xa

    invoke-direct {v5, v6, v7, v8}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leqag;->f:Leqag;

    new-instance v6, Leqag;

    const-string v9, "CARD_NETWORK_INTERAC"

    const/4 v10, 0x6

    const/16 v11, 0x9

    invoke-direct {v6, v9, v10, v11}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leqag;->g:Leqag;

    new-instance v9, Leqag;

    const-string v12, "CARD_NETWORK_JCB"

    const/4 v13, 0x7

    invoke-direct {v9, v12, v13, v7}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leqag;->h:Leqag;

    new-instance v12, Leqag;

    const-string v7, "CARD_NETWORK_MASTERCARD"

    const/16 v14, 0x8

    invoke-direct {v12, v7, v14, v10}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v12, Leqag;->i:Leqag;

    new-instance v10, Leqag;

    const-string v7, "CARD_NETWORK_MIR"

    const/16 v15, 0xb

    invoke-direct {v10, v7, v11, v15}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leqag;->j:Leqag;

    new-instance v11, Leqag;

    const-string v7, "CARD_NETWORK_RUPAY"

    const/16 v14, 0xc

    invoke-direct {v11, v7, v8, v14}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v11, Leqag;->k:Leqag;

    new-instance v8, Leqag;

    const-string v7, "CARD_NETWORK_VISA"

    invoke-direct {v8, v7, v15, v13}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leqag;->l:Leqag;

    new-instance v13, Leqag;

    const-string v7, "CARD_NETWORK_TOKEN_DISABLED"

    const/16 v15, 0x8

    invoke-direct {v13, v7, v14, v15}, Leqag;-><init>(Ljava/lang/String;II)V

    sput-object v13, Leqag;->m:Leqag;

    move-object v7, v9

    move-object v14, v8

    move-object v8, v12

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v12, v13

    filled-new-array/range {v0 .. v12}, [Leqag;

    move-result-object v0

    sput-object v0, Leqag;->o:[Leqag;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqag;->n:I

    return-void
.end method

.method public static b(I)Leqag;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leqag;->k:Leqag;

    return-object p0

    :pswitch_1
    sget-object p0, Leqag;->j:Leqag;

    return-object p0

    :pswitch_2
    sget-object p0, Leqag;->f:Leqag;

    return-object p0

    :pswitch_3
    sget-object p0, Leqag;->g:Leqag;

    return-object p0

    :pswitch_4
    sget-object p0, Leqag;->m:Leqag;

    return-object p0

    :pswitch_5
    sget-object p0, Leqag;->l:Leqag;

    return-object p0

    :pswitch_6
    sget-object p0, Leqag;->i:Leqag;

    return-object p0

    :pswitch_7
    sget-object p0, Leqag;->h:Leqag;

    return-object p0

    :pswitch_8
    sget-object p0, Leqag;->e:Leqag;

    return-object p0

    :pswitch_9
    sget-object p0, Leqag;->d:Leqag;

    return-object p0

    :pswitch_a
    sget-object p0, Leqag;->c:Leqag;

    return-object p0

    :pswitch_b
    sget-object p0, Leqag;->b:Leqag;

    return-object p0

    :pswitch_c
    sget-object p0, Leqag;->a:Leqag;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Leqag;
    .locals 1

    sget-object v0, Leqag;->o:[Leqag;

    invoke-virtual {v0}, [Leqag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqag;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqag;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqag;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
