.class public final enum Lewar;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewar;

.field public static final enum b:Lewar;

.field public static final enum c:Lewar;

.field public static final enum d:Lewar;

.field public static final enum e:Lewar;

.field public static final enum f:Lewar;

.field public static final enum g:Lewar;

.field public static final enum h:Lewar;

.field public static final enum i:Lewar;

.field public static final enum j:Lewar;

.field public static final enum k:Lewar;

.field public static final enum l:Lewar;

.field public static final enum m:Lewar;

.field public static final enum n:Lewar;

.field public static final enum o:Lewar;

.field private static final synthetic p:[Lewar;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lewar;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewar;->a:Lewar;

    new-instance v1, Lewar;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewar;->b:Lewar;

    new-instance v2, Lewar;

    const-string v3, "EXECUTION_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewar;->c:Lewar;

    new-instance v3, Lewar;

    const-string v4, "NOT_STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewar;->d:Lewar;

    new-instance v4, Lewar;

    const-string v5, "INTERRUPTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewar;->e:Lewar;

    new-instance v5, Lewar;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewar;->f:Lewar;

    new-instance v6, Lewar;

    const-string v7, "CALL_CREDENTIALS_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewar;->g:Lewar;

    new-instance v7, Lewar;

    const-string v8, "UNKNOWN_HOST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewar;->h:Lewar;

    new-instance v8, Lewar;

    const-string v9, "UNSUPPORTED_PROTOCOL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lewar;->i:Lewar;

    new-instance v9, Lewar;

    const-string v10, "PENDING_LOCAL_CHANGES"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lewar;->j:Lewar;

    new-instance v10, Lewar;

    const-string v11, "CONNECT_EXCEPTION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewar;->k:Lewar;

    new-instance v11, Lewar;

    const-string v12, "UNAUTHENTICATED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lewar;->l:Lewar;

    new-instance v12, Lewar;

    const-string v13, "UNAVAILABLE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lewar;->m:Lewar;

    new-instance v13, Lewar;

    const-string v14, "DEADLINE_EXCEEDED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lewar;->n:Lewar;

    new-instance v14, Lewar;

    const/16 v15, 0xe

    move-object/from16 v16, v13

    const/4 v13, -0x1

    move-object/from16 v17, v12

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v14, v12, v15, v13}, Lewar;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lewar;->o:Lewar;

    move-object/from16 v12, v17

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v14}, [Lewar;

    move-result-object v0

    sput-object v0, Lewar;->p:[Lewar;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewar;->q:I

    return-void
.end method

.method public static b(I)Lewar;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lewar;->n:Lewar;

    return-object p0

    :pswitch_1
    sget-object p0, Lewar;->m:Lewar;

    return-object p0

    :pswitch_2
    sget-object p0, Lewar;->l:Lewar;

    return-object p0

    :pswitch_3
    sget-object p0, Lewar;->k:Lewar;

    return-object p0

    :pswitch_4
    sget-object p0, Lewar;->j:Lewar;

    return-object p0

    :pswitch_5
    sget-object p0, Lewar;->i:Lewar;

    return-object p0

    :pswitch_6
    sget-object p0, Lewar;->h:Lewar;

    return-object p0

    :pswitch_7
    sget-object p0, Lewar;->g:Lewar;

    return-object p0

    :pswitch_8
    sget-object p0, Lewar;->f:Lewar;

    return-object p0

    :pswitch_9
    sget-object p0, Lewar;->e:Lewar;

    return-object p0

    :pswitch_a
    sget-object p0, Lewar;->d:Lewar;

    return-object p0

    :pswitch_b
    sget-object p0, Lewar;->c:Lewar;

    return-object p0

    :pswitch_c
    sget-object p0, Lewar;->b:Lewar;

    return-object p0

    :pswitch_d
    sget-object p0, Lewar;->a:Lewar;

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

.method public static values()[Lewar;
    .locals 1

    sget-object v0, Lewar;->p:[Lewar;

    invoke-virtual {v0}, [Lewar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewar;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewar;->o:Lewar;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewar;->q:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewar;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
