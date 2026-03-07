.class public final enum Lfdzd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdzd;

.field public static final enum b:Lfdzd;

.field public static final enum c:Lfdzd;

.field public static final enum d:Lfdzd;

.field public static final enum e:Lfdzd;

.field public static final enum f:Lfdzd;

.field public static final enum g:Lfdzd;

.field public static final enum h:Lfdzd;

.field public static final enum i:Lfdzd;

.field public static final enum j:Lfdzd;

.field public static final enum k:Lfdzd;

.field public static final enum l:Lfdzd;

.field public static final enum m:Lfdzd;

.field public static final enum n:Lfdzd;

.field private static final synthetic o:[Lfdzd;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lfdzd;

    const-string v1, "VALUABLE_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdzd;->a:Lfdzd;

    new-instance v1, Lfdzd;

    const-string v2, "LOYALTY_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdzd;->b:Lfdzd;

    new-instance v2, Lfdzd;

    const-string v3, "GIFT_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdzd;->c:Lfdzd;

    new-instance v3, Lfdzd;

    const-string v4, "OFFER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdzd;->d:Lfdzd;

    new-instance v4, Lfdzd;

    const-string v5, "LADDER_PROMOTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdzd;->e:Lfdzd;

    new-instance v5, Lfdzd;

    const-string v6, "EVENT_TICKET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdzd;->f:Lfdzd;

    new-instance v6, Lfdzd;

    const-string v7, "FLIGHT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdzd;->g:Lfdzd;

    new-instance v7, Lfdzd;

    const-string v8, "TRANSIT_CARD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdzd;->h:Lfdzd;

    new-instance v8, Lfdzd;

    const-string v9, "HEALTH_CARD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdzd;->i:Lfdzd;

    new-instance v9, Lfdzd;

    const-string v10, "GENERIC_CARD"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdzd;->j:Lfdzd;

    new-instance v10, Lfdzd;

    const-string v11, "GENERIC_PRIVATE_PASS"

    const/16 v12, 0xa

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfdzd;->k:Lfdzd;

    new-instance v11, Lfdzd;

    const-string v12, "USER_GENERIC_SENSITIVE_PASS"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfdzd;->l:Lfdzd;

    new-instance v12, Lfdzd;

    const-string v13, "LOCAL_RESOURCE_PASS"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfdzd;->m:Lfdzd;

    new-instance v13, Lfdzd;

    const-string v14, "UNRECOGNIZED"

    move-object/from16 v16, v12

    const/4 v12, -0x1

    invoke-direct {v13, v14, v15, v12}, Lfdzd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfdzd;->n:Lfdzd;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lfdzd;

    move-result-object v0

    sput-object v0, Lfdzd;->o:[Lfdzd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdzd;->p:I

    return-void
.end method

.method public static b(I)Lfdzd;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lfdzd;->m:Lfdzd;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdzd;->l:Lfdzd;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdzd;->k:Lfdzd;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdzd;->j:Lfdzd;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdzd;->i:Lfdzd;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdzd;->h:Lfdzd;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdzd;->g:Lfdzd;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdzd;->f:Lfdzd;

    return-object p0

    :pswitch_9
    sget-object p0, Lfdzd;->e:Lfdzd;

    return-object p0

    :pswitch_a
    sget-object p0, Lfdzd;->d:Lfdzd;

    return-object p0

    :pswitch_b
    sget-object p0, Lfdzd;->c:Lfdzd;

    return-object p0

    :pswitch_c
    sget-object p0, Lfdzd;->b:Lfdzd;

    return-object p0

    :pswitch_d
    sget-object p0, Lfdzd;->a:Lfdzd;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lfdzd;
    .locals 1

    sget-object v0, Lfdzd;->o:[Lfdzd;

    invoke-virtual {v0}, [Lfdzd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdzd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdzd;->n:Lfdzd;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdzd;->p:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdzd;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
