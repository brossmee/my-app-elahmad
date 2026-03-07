.class public final enum Laten;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laten;

.field public static final enum b:Laten;

.field public static final enum c:Laten;

.field public static final enum d:Laten;

.field public static final enum e:Laten;

.field public static final enum f:Laten;

.field public static final enum g:Laten;

.field public static final enum h:Laten;

.field public static final enum i:Laten;

.field public static final enum j:Laten;

.field public static final enum k:Laten;

.field public static final enum l:Laten;

.field public static final enum m:Laten;

.field public static final enum n:Laten;

.field public static final enum o:Laten;

.field private static final synthetic p:[Laten;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Laten;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laten;->a:Laten;

    new-instance v1, Laten;

    const-string v2, "O_POSITIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laten;->b:Laten;

    new-instance v2, Laten;

    const-string v3, "O_NEGATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laten;->c:Laten;

    new-instance v3, Laten;

    const-string v4, "O_UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laten;->d:Laten;

    new-instance v4, Laten;

    const-string v5, "A_POSITIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laten;->e:Laten;

    new-instance v5, Laten;

    const-string v6, "A_NEGATIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laten;->f:Laten;

    new-instance v6, Laten;

    const-string v7, "A_UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laten;->g:Laten;

    new-instance v7, Laten;

    const-string v8, "B_POSITIVE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laten;->h:Laten;

    new-instance v8, Laten;

    const-string v9, "B_NEGATIVE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laten;->i:Laten;

    new-instance v9, Laten;

    const-string v10, "B_UNKNOWN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v9, Laten;->j:Laten;

    new-instance v10, Laten;

    const-string v11, "AB_POSITIVE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laten;->k:Laten;

    new-instance v11, Laten;

    const-string v12, "AB_NEGATIVE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v11, Laten;->l:Laten;

    new-instance v12, Laten;

    const-string v13, "AB_UNKNOWN"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v12, Laten;->m:Laten;

    new-instance v13, Laten;

    const-string v14, "H_H"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v13, Laten;->n:Laten;

    new-instance v14, Laten;

    const/16 v15, 0xe

    move-object/from16 v16, v13

    const/4 v13, -0x1

    move-object/from16 v17, v12

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v14, v12, v15, v13}, Laten;-><init>(Ljava/lang/String;II)V

    sput-object v14, Laten;->o:Laten;

    move-object/from16 v12, v17

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v14}, [Laten;

    move-result-object v0

    sput-object v0, Laten;->p:[Laten;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laten;->q:I

    return-void
.end method

.method public static b(I)Laten;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laten;->n:Laten;

    return-object p0

    :pswitch_1
    sget-object p0, Laten;->m:Laten;

    return-object p0

    :pswitch_2
    sget-object p0, Laten;->l:Laten;

    return-object p0

    :pswitch_3
    sget-object p0, Laten;->k:Laten;

    return-object p0

    :pswitch_4
    sget-object p0, Laten;->j:Laten;

    return-object p0

    :pswitch_5
    sget-object p0, Laten;->i:Laten;

    return-object p0

    :pswitch_6
    sget-object p0, Laten;->h:Laten;

    return-object p0

    :pswitch_7
    sget-object p0, Laten;->g:Laten;

    return-object p0

    :pswitch_8
    sget-object p0, Laten;->f:Laten;

    return-object p0

    :pswitch_9
    sget-object p0, Laten;->e:Laten;

    return-object p0

    :pswitch_a
    sget-object p0, Laten;->d:Laten;

    return-object p0

    :pswitch_b
    sget-object p0, Laten;->c:Laten;

    return-object p0

    :pswitch_c
    sget-object p0, Laten;->b:Laten;

    return-object p0

    :pswitch_d
    sget-object p0, Laten;->a:Laten;

    return-object p0

    nop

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Laten;
    .locals 1

    sget-object v0, Laten;->p:[Laten;

    invoke-virtual {v0}, [Laten;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laten;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Laten;->o:Laten;

    if-eq p0, v0, :cond_0

    iget p0, p0, Laten;->q:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laten;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
