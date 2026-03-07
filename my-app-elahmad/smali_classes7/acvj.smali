.class public final enum Lacvj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lacvj;

.field public static final enum b:Lacvj;

.field public static final enum c:Lacvj;

.field public static final enum d:Lacvj;

.field public static final enum e:Lacvj;

.field public static final enum f:Lacvj;

.field public static final enum g:Lacvj;

.field public static final enum h:Lacvj;

.field public static final enum i:Lacvj;

.field public static final enum j:Lacvj;

.field public static final enum k:Lacvj;

.field public static final enum l:Lacvj;

.field public static final enum m:Lacvj;

.field public static final enum n:Lacvj;

.field public static final enum o:Lacvj;

.field public static final enum p:Lacvj;

.field private static final synthetic q:[Lacvj;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lacvj;

    const-string v1, "UNKNOWN_DETECTION_METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacvj;->a:Lacvj;

    new-instance v1, Lacvj;

    const-string v2, "CLIENT_HEURISTICS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacvj;->b:Lacvj;

    new-instance v2, Lacvj;

    const-string v3, "AUTOFILL_HINTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lacvj;->c:Lacvj;

    new-instance v3, Lacvj;

    const-string v4, "WEBVIEW_HINTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lacvj;->d:Lacvj;

    new-instance v4, Lacvj;

    const-string v5, "SERVER_TRUTH_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lacvj;->e:Lacvj;

    new-instance v5, Lacvj;

    const-string v6, "SERVER_CROWDSOURCING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lacvj;->f:Lacvj;

    new-instance v6, Lacvj;

    const-string v7, "EXTENDED_AUTOFILL_HINTS"

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lacvj;->g:Lacvj;

    new-instance v7, Lacvj;

    const-string v8, "CLIENT_ML"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lacvj;->h:Lacvj;

    new-instance v8, Lacvj;

    const-string v9, "ML_LITE"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lacvj;->i:Lacvj;

    new-instance v9, Lacvj;

    const-string v10, "SERVER_ML"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lacvj;->j:Lacvj;

    new-instance v10, Lacvj;

    const-string v11, "WEBVIEW_CROWDSOURCING"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lacvj;->k:Lacvj;

    new-instance v11, Lacvj;

    const-string v12, "LOCAL_FIX"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lacvj;->l:Lacvj;

    new-instance v12, Lacvj;

    const-string v13, "INPUT_TYPE_HEURISTIC"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lacvj;->m:Lacvj;

    new-instance v13, Lacvj;

    const-string v14, "PCC_REQUEST"

    move-object/from16 v16, v12

    const/16 v12, 0xe

    invoke-direct {v13, v14, v15, v12}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lacvj;->n:Lacvj;

    new-instance v14, Lacvj;

    const-string v15, "VIEW_HINT"

    move-object/from16 v17, v13

    const/16 v13, 0xf

    invoke-direct {v14, v15, v12, v13}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lacvj;->o:Lacvj;

    new-instance v15, Lacvj;

    const-string v12, "UNRECOGNIZED"

    move-object/from16 v18, v14

    const/4 v14, -0x1

    invoke-direct {v15, v12, v13, v14}, Lacvj;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lacvj;->p:Lacvj;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    filled-new-array/range {v0 .. v15}, [Lacvj;

    move-result-object v0

    sput-object v0, Lacvj;->q:[Lacvj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lacvj;->r:I

    return-void
.end method

.method public static b(I)Lacvj;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lacvj;->o:Lacvj;

    return-object p0

    :pswitch_2
    sget-object p0, Lacvj;->n:Lacvj;

    return-object p0

    :pswitch_3
    sget-object p0, Lacvj;->m:Lacvj;

    return-object p0

    :pswitch_4
    sget-object p0, Lacvj;->l:Lacvj;

    return-object p0

    :pswitch_5
    sget-object p0, Lacvj;->k:Lacvj;

    return-object p0

    :pswitch_6
    sget-object p0, Lacvj;->j:Lacvj;

    return-object p0

    :pswitch_7
    sget-object p0, Lacvj;->i:Lacvj;

    return-object p0

    :pswitch_8
    sget-object p0, Lacvj;->h:Lacvj;

    return-object p0

    :pswitch_9
    sget-object p0, Lacvj;->g:Lacvj;

    return-object p0

    :pswitch_a
    sget-object p0, Lacvj;->f:Lacvj;

    return-object p0

    :pswitch_b
    sget-object p0, Lacvj;->e:Lacvj;

    return-object p0

    :pswitch_c
    sget-object p0, Lacvj;->d:Lacvj;

    return-object p0

    :pswitch_d
    sget-object p0, Lacvj;->c:Lacvj;

    return-object p0

    :pswitch_e
    sget-object p0, Lacvj;->b:Lacvj;

    return-object p0

    :pswitch_f
    sget-object p0, Lacvj;->a:Lacvj;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lacvj;
    .locals 1

    sget-object v0, Lacvj;->q:[Lacvj;

    invoke-virtual {v0}, [Lacvj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacvj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lacvj;->p:Lacvj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lacvj;->r:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lacvj;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
