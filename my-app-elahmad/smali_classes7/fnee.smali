.class public final enum Lfnee;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfnee;

.field public static final enum b:Lfnee;

.field public static final enum c:Lfnee;

.field public static final enum d:Lfnee;

.field public static final enum e:Lfnee;

.field public static final enum f:Lfnee;

.field public static final enum g:Lfnee;

.field public static final enum h:Lfnee;

.field public static final enum i:Lfnee;

.field public static final enum j:Lfnee;

.field public static final enum k:Lfnee;

.field public static final enum l:Lfnee;

.field public static final enum m:Lfnee;

.field public static final enum n:Lfnee;

.field public static final enum o:Lfnee;

.field public static final enum p:Lfnee;

.field public static final enum q:Lfnee;

.field public static final enum r:Lfnee;

.field private static final synthetic u:[Lfnee;


# instance fields
.field public final s:Lfnef;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lfnee;

    move-object v0, v1

    sget-object v2, Lfnef;->d:Lfnef;

    const-string v3, "DOUBLE"

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-direct {v1, v3, v15, v2, v14}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v1, Lfnee;->a:Lfnee;

    new-instance v2, Lfnee;

    move-object v1, v2

    sget-object v3, Lfnef;->c:Lfnef;

    const-string v4, "FLOAT"

    const/4 v13, 0x5

    invoke-direct {v2, v4, v14, v3, v13}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v2, Lfnee;->b:Lfnee;

    new-instance v3, Lfnee;

    move-object v2, v3

    sget-object v4, Lfnef;->b:Lfnef;

    const-string v5, "INT64"

    const/4 v12, 0x2

    invoke-direct {v3, v5, v12, v4, v15}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v3, Lfnee;->c:Lfnee;

    new-instance v4, Lfnee;

    move-object v3, v4

    sget-object v5, Lfnef;->b:Lfnef;

    const-string v6, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v4, v6, v10, v5, v15}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v4, Lfnee;->d:Lfnee;

    new-instance v5, Lfnee;

    move-object v4, v5

    sget-object v6, Lfnef;->a:Lfnef;

    const-string v7, "INT32"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6, v15}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v5, Lfnee;->e:Lfnee;

    new-instance v6, Lfnee;

    move-object v5, v6

    sget-object v7, Lfnef;->b:Lfnef;

    const-string v8, "FIXED64"

    invoke-direct {v6, v8, v13, v7, v14}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v6, Lfnee;->f:Lfnee;

    new-instance v7, Lfnee;

    move-object v6, v7

    sget-object v8, Lfnef;->a:Lfnef;

    const-string v9, "FIXED32"

    const/4 v11, 0x6

    invoke-direct {v7, v9, v11, v8, v13}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v7, Lfnee;->g:Lfnee;

    new-instance v8, Lfnee;

    move-object v7, v8

    sget-object v9, Lfnef;->e:Lfnef;

    const-string v11, "BOOL"

    const/4 v13, 0x7

    invoke-direct {v8, v11, v13, v9, v15}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v8, Lfnee;->h:Lfnee;

    new-instance v9, Lfnee;

    move-object v8, v9

    const/16 v11, 0x8

    sget-object v13, Lfnef;->f:Lfnef;

    const-string v14, "STRING"

    invoke-direct {v9, v14, v11, v13, v12}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v9, Lfnee;->i:Lfnee;

    new-instance v11, Lfnee;

    move-object v9, v11

    const/16 v13, 0x9

    sget-object v14, Lfnef;->i:Lfnef;

    const-string v15, "GROUP"

    invoke-direct {v11, v15, v13, v14, v10}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v11, Lfnee;->j:Lfnee;

    new-instance v11, Lfnee;

    move-object v10, v11

    const/16 v13, 0xa

    sget-object v14, Lfnef;->i:Lfnef;

    const-string v15, "MESSAGE"

    invoke-direct {v11, v15, v13, v14, v12}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v11, Lfnee;->k:Lfnee;

    new-instance v13, Lfnee;

    move-object v11, v13

    const/16 v14, 0xb

    sget-object v15, Lfnef;->g:Lfnef;

    move-object/from16 v19, v0

    const-string v0, "BYTES"

    invoke-direct {v13, v0, v14, v15, v12}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v13, Lfnee;->l:Lfnee;

    new-instance v0, Lfnee;

    move-object v12, v0

    sget-object v13, Lfnef;->a:Lfnef;

    const-string v14, "UINT32"

    const/16 v15, 0xc

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct {v0, v14, v15, v13, v1}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v0, Lfnee;->m:Lfnee;

    new-instance v0, Lfnee;

    const/4 v15, 0x5

    move-object v13, v0

    sget-object v14, Lfnef;->h:Lfnef;

    const-string v15, "ENUM"

    move-object/from16 v18, v2

    const/16 v2, 0xd

    invoke-direct {v0, v15, v2, v14, v1}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v0, Lfnee;->n:Lfnee;

    new-instance v0, Lfnee;

    const/4 v2, 0x1

    move-object v14, v0

    sget-object v15, Lfnef;->a:Lfnef;

    const-string v1, "SFIXED32"

    const/16 v2, 0xe

    move-object/from16 v21, v3

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v15, v3}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v0, Lfnee;->o:Lfnee;

    new-instance v0, Lfnee;

    const/4 v1, 0x0

    move-object v15, v0

    sget-object v2, Lfnef;->b:Lfnef;

    const-string v3, "SFIXED64"

    const/16 v1, 0xf

    move-object/from16 v22, v4

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v0, Lfnee;->p:Lfnee;

    new-instance v0, Lfnee;

    move-object/from16 v16, v0

    sget-object v1, Lfnef;->a:Lfnef;

    const-string v2, "SINT32"

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v0, Lfnee;->q:Lfnee;

    new-instance v0, Lfnee;

    move-object/from16 v17, v0

    sget-object v1, Lfnef;->b:Lfnef;

    const-string v2, "SINT64"

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1, v4}, Lfnee;-><init>(Ljava/lang/String;ILfnef;I)V

    sput-object v0, Lfnee;->r:Lfnee;

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    filled-new-array/range {v0 .. v17}, [Lfnee;

    move-result-object v0

    sput-object v0, Lfnee;->u:[Lfnee;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILfnef;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfnee;->s:Lfnef;

    iput p4, p0, Lfnee;->t:I

    return-void
.end method

.method public static values()[Lfnee;
    .locals 1

    sget-object v0, Lfnee;->u:[Lfnee;

    invoke-virtual {v0}, [Lfnee;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfnee;

    return-object v0
.end method
