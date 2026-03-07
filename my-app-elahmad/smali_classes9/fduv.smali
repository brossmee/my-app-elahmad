.class public final enum Lfduv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfduv;

.field public static final enum b:Lfduv;

.field public static final enum c:Lfduv;

.field public static final enum d:Lfduv;

.field public static final enum e:Lfduv;

.field public static final enum f:Lfduv;

.field public static final enum g:Lfduv;

.field public static final enum h:Lfduv;

.field public static final enum i:Lfduv;

.field public static final enum j:Lfduv;

.field public static final enum k:Lfduv;

.field public static final enum l:Lfduv;

.field public static final enum m:Lfduv;

.field public static final enum n:Lfduv;

.field private static final synthetic o:[Lfduv;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lfduv;

    const-string v1, "UNKNOWN_ORIGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfduv;->a:Lfduv;

    new-instance v1, Lfduv;

    const-string v2, "ANDROID_PAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfduv;->b:Lfduv;

    new-instance v2, Lfduv;

    const-string v3, "ANDROID_PAY_CONVERTED_FROM_PLASTIC"

    const/4 v4, 0x2

    const/4 v5, 0x5

    invoke-direct {v2, v3, v4, v5}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfduv;->c:Lfduv;

    new-instance v3, Lfduv;

    const-string v6, "THIRD_PARTY"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfduv;->d:Lfduv;

    new-instance v4, Lfduv;

    const-string v6, "PUSH_ASSOCIATION"

    const/4 v8, 0x4

    invoke-direct {v4, v6, v8, v7}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfduv;->e:Lfduv;

    new-instance v6, Lfduv;

    const-string v7, "FIRST_PARTY_ASSOCIATION"

    invoke-direct {v6, v7, v5, v8}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfduv;->f:Lfduv;

    new-instance v7, Lfduv;

    const-string v5, "ANDROID_SUW"

    const/4 v8, 0x6

    invoke-direct {v7, v5, v8, v8}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfduv;->g:Lfduv;

    new-instance v8, Lfduv;

    const-string v5, "ANDROID_SUW_TRANSFER_FROM_WEAR"

    const/4 v9, 0x7

    invoke-direct {v8, v5, v9, v9}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfduv;->h:Lfduv;

    new-instance v9, Lfduv;

    const-string v5, "ANDROID_SUW_TRANSFER_FROM_CLOUD"

    const/16 v10, 0x8

    invoke-direct {v9, v5, v10, v10}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfduv;->i:Lfduv;

    new-instance v10, Lfduv;

    const-string v5, "ANDROID_SUW_TRANSFER_FROM_PHONE"

    const/16 v11, 0x9

    invoke-direct {v10, v5, v11, v11}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfduv;->j:Lfduv;

    new-instance v11, Lfduv;

    const-string v5, "WALLET_TRANSFER_FROM_WEAR"

    const/16 v12, 0xa

    invoke-direct {v11, v5, v12, v12}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfduv;->k:Lfduv;

    new-instance v12, Lfduv;

    const-string v5, "WALLET_TRANSFER_FROM_CLOUD"

    const/16 v13, 0xb

    invoke-direct {v12, v5, v13, v13}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfduv;->l:Lfduv;

    new-instance v13, Lfduv;

    const-string v5, "WALLET_TRANSFER_FROM_PHONE"

    const/16 v14, 0xc

    invoke-direct {v13, v5, v14, v14}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfduv;->m:Lfduv;

    new-instance v14, Lfduv;

    const/16 v5, 0xd

    const/4 v15, -0x1

    move-object/from16 v16, v13

    const-string v13, "UNRECOGNIZED"

    invoke-direct {v14, v13, v5, v15}, Lfduv;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfduv;->n:Lfduv;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v13, v14

    filled-new-array/range {v0 .. v13}, [Lfduv;

    move-result-object v0

    sput-object v0, Lfduv;->o:[Lfduv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfduv;->p:I

    return-void
.end method

.method public static b(I)Lfduv;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfduv;->m:Lfduv;

    return-object p0

    :pswitch_1
    sget-object p0, Lfduv;->l:Lfduv;

    return-object p0

    :pswitch_2
    sget-object p0, Lfduv;->k:Lfduv;

    return-object p0

    :pswitch_3
    sget-object p0, Lfduv;->j:Lfduv;

    return-object p0

    :pswitch_4
    sget-object p0, Lfduv;->i:Lfduv;

    return-object p0

    :pswitch_5
    sget-object p0, Lfduv;->h:Lfduv;

    return-object p0

    :pswitch_6
    sget-object p0, Lfduv;->g:Lfduv;

    return-object p0

    :pswitch_7
    sget-object p0, Lfduv;->c:Lfduv;

    return-object p0

    :pswitch_8
    sget-object p0, Lfduv;->f:Lfduv;

    return-object p0

    :pswitch_9
    sget-object p0, Lfduv;->e:Lfduv;

    return-object p0

    :pswitch_a
    sget-object p0, Lfduv;->d:Lfduv;

    return-object p0

    :pswitch_b
    sget-object p0, Lfduv;->b:Lfduv;

    return-object p0

    :pswitch_c
    sget-object p0, Lfduv;->a:Lfduv;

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

.method public static values()[Lfduv;
    .locals 1

    sget-object v0, Lfduv;->o:[Lfduv;

    invoke-virtual {v0}, [Lfduv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfduv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfduv;->n:Lfduv;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfduv;->p:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfduv;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
