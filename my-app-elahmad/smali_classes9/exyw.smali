.class public final enum Lexyw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexyw;

.field public static final enum b:Lexyw;

.field public static final enum c:Lexyw;

.field public static final enum d:Lexyw;

.field public static final enum e:Lexyw;

.field public static final enum f:Lexyw;

.field public static final enum g:Lexyw;

.field public static final enum h:Lexyw;

.field public static final enum i:Lexyw;

.field public static final enum j:Lexyw;

.field public static final enum k:Lexyw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum l:Lexyw;

.field public static final enum m:Lexyw;

.field public static final enum n:Lexyw;

.field public static final enum o:Lexyw;

.field public static final enum p:Lexyw;

.field public static final enum q:Lexyw;

.field public static final enum r:Lexyw;

.field public static final enum s:Lexyw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum t:Lexyw;

.field public static final enum u:Lexyw;

.field public static final enum v:Lexyw;

.field public static final enum w:Lexyw;

.field private static final synthetic y:[Lexyw;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lexyw;

    move-object v0, v1

    const-string v2, "UNSPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexyw;->a:Lexyw;

    new-instance v2, Lexyw;

    move-object v1, v2

    const-string v3, "PERIODIC"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexyw;->b:Lexyw;

    new-instance v3, Lexyw;

    move-object v2, v3

    const-string v4, "ADAPTIVE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexyw;->c:Lexyw;

    new-instance v4, Lexyw;

    move-object v3, v4

    const-string v5, "GCM_PUSH"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexyw;->d:Lexyw;

    new-instance v5, Lexyw;

    move-object v4, v5

    const-string v6, "APPLICATION_PUSH"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexyw;->e:Lexyw;

    new-instance v6, Lexyw;

    move-object v5, v6

    const-string v7, "APPLICATION_PUSH_RETRY"

    const/4 v8, 0x5

    const/16 v12, 0xb

    invoke-direct {v6, v7, v8, v12}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lexyw;->f:Lexyw;

    new-instance v7, Lexyw;

    move-object v6, v7

    const-string v9, "NEW_USER"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lexyw;->g:Lexyw;

    new-instance v8, Lexyw;

    move-object v7, v8

    const-string v9, "NEW_APPLICATION"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v11, v10}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lexyw;->h:Lexyw;

    new-instance v9, Lexyw;

    move-object v8, v9

    const-string v10, "NEW_REGISTER_VERSION"

    const/16 v13, 0x8

    invoke-direct {v9, v10, v13, v11}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lexyw;->i:Lexyw;

    new-instance v10, Lexyw;

    move-object v9, v10

    const-string v11, "NEW_REGISTER_OTHER"

    const/16 v14, 0x9

    invoke-direct {v10, v11, v14, v13}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lexyw;->j:Lexyw;

    new-instance v11, Lexyw;

    move-object v10, v11

    const-string v13, "MOBDOG"

    const/16 v15, 0xa

    invoke-direct {v11, v13, v15, v14}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lexyw;->k:Lexyw;

    new-instance v13, Lexyw;

    move-object v11, v13

    const-string v14, "RETRY_AFTER"

    invoke-direct {v13, v14, v12, v15}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lexyw;->l:Lexyw;

    new-instance v13, Lexyw;

    move-object v12, v13

    const-string v14, "NEW_USER_SYNC"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lexyw;->m:Lexyw;

    new-instance v14, Lexyw;

    move-object v13, v14

    const-string v15, "NEW_APPLICATION_SYNC"

    move-object/from16 v23, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lexyw;->n:Lexyw;

    new-instance v0, Lexyw;

    move-object v14, v0

    const-string v15, "NEW_REGISTER_VERSION_SYNC"

    move-object/from16 v24, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->o:Lexyw;

    new-instance v0, Lexyw;

    move-object v15, v0

    const-string v1, "NEW_REGISTER_OTHER_SYNC"

    move-object/from16 v25, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->p:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v16, v0

    const-string v1, "NEW_APP_PROPERTIES"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->q:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v17, v0

    const-string v1, "GMSCORE_SAFEBOOT"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->r:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v18, v0

    const-string v1, "CHECK_IN"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->s:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v19, v0

    const-string v1, "FORCE_SYNC"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->t:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v20, v0

    const-string v1, "FLAG_CORRUPTION"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->u:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v21, v0

    const-string v1, "FLAG_OVERRIDE"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->v:Lexyw;

    new-instance v0, Lexyw;

    move-object/from16 v22, v0

    const-string v1, "MOBILE_UTILITIES"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lexyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexyw;->w:Lexyw;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    filled-new-array/range {v0 .. v22}, [Lexyw;

    move-result-object v0

    sput-object v0, Lexyw;->y:[Lexyw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexyw;->x:I

    return-void
.end method

.method public static b(I)Lexyw;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lexyw;->w:Lexyw;

    return-object p0

    :pswitch_1
    sget-object p0, Lexyw;->v:Lexyw;

    return-object p0

    :pswitch_2
    sget-object p0, Lexyw;->u:Lexyw;

    return-object p0

    :pswitch_3
    sget-object p0, Lexyw;->t:Lexyw;

    return-object p0

    :pswitch_4
    sget-object p0, Lexyw;->s:Lexyw;

    return-object p0

    :pswitch_5
    sget-object p0, Lexyw;->r:Lexyw;

    return-object p0

    :pswitch_6
    sget-object p0, Lexyw;->q:Lexyw;

    return-object p0

    :pswitch_7
    sget-object p0, Lexyw;->p:Lexyw;

    return-object p0

    :pswitch_8
    sget-object p0, Lexyw;->o:Lexyw;

    return-object p0

    :pswitch_9
    sget-object p0, Lexyw;->n:Lexyw;

    return-object p0

    :pswitch_a
    sget-object p0, Lexyw;->m:Lexyw;

    return-object p0

    :pswitch_b
    sget-object p0, Lexyw;->f:Lexyw;

    return-object p0

    :pswitch_c
    sget-object p0, Lexyw;->l:Lexyw;

    return-object p0

    :pswitch_d
    sget-object p0, Lexyw;->k:Lexyw;

    return-object p0

    :pswitch_e
    sget-object p0, Lexyw;->j:Lexyw;

    return-object p0

    :pswitch_f
    sget-object p0, Lexyw;->i:Lexyw;

    return-object p0

    :pswitch_10
    sget-object p0, Lexyw;->h:Lexyw;

    return-object p0

    :pswitch_11
    sget-object p0, Lexyw;->g:Lexyw;

    return-object p0

    :pswitch_12
    sget-object p0, Lexyw;->e:Lexyw;

    return-object p0

    :pswitch_13
    sget-object p0, Lexyw;->d:Lexyw;

    return-object p0

    :pswitch_14
    sget-object p0, Lexyw;->c:Lexyw;

    return-object p0

    :pswitch_15
    sget-object p0, Lexyw;->b:Lexyw;

    return-object p0

    :pswitch_16
    sget-object p0, Lexyw;->a:Lexyw;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public static values()[Lexyw;
    .locals 1

    sget-object v0, Lexyw;->y:[Lexyw;

    invoke-virtual {v0}, [Lexyw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexyw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lexyw;->x:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lexyw;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
