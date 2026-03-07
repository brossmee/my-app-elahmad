.class public final enum Lm/dab;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/dab;

.field public static final enum b:Lm/dab;

.field public static final enum c:Lm/dab;

.field public static final enum d:Lm/dab;

.field public static final enum e:Lm/dab;

.field public static final enum f:Lm/dab;

.field public static final enum g:Lm/dab;

.field public static final enum h:Lm/dab;

.field public static final enum i:Lm/dab;

.field public static final enum j:Lm/dab;

.field public static final enum k:Lm/dab;

.field public static final enum l:Lm/dab;

.field public static final enum m:Lm/dab;

.field public static final enum n:Lm/dab;

.field public static final enum o:Lm/dab;

.field public static final enum p:Lm/dab;

.field public static final enum q:Lm/dab;

.field public static final enum r:Lm/dab;

.field private static final synthetic u:[Lm/dab;


# instance fields
.field public final s:Lm/dac;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lm/dab;

    sget-object v1, Lm/dac;->d:Lm/dac;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v0, Lm/dab;->a:Lm/dab;

    new-instance v1, Lm/dab;

    sget-object v2, Lm/dac;->c:Lm/dac;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v1, Lm/dab;->b:Lm/dab;

    new-instance v2, Lm/dab;

    sget-object v5, Lm/dac;->b:Lm/dac;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v2, Lm/dab;->c:Lm/dab;

    new-instance v5, Lm/dab;

    sget-object v7, Lm/dac;->b:Lm/dac;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v5, Lm/dab;->d:Lm/dab;

    new-instance v7, Lm/dab;

    sget-object v9, Lm/dac;->a:Lm/dac;

    const-string v11, "INT32"

    const/4 v12, 0x4

    invoke-direct {v7, v11, v12, v9, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v7, Lm/dab;->e:Lm/dab;

    new-instance v9, Lm/dab;

    sget-object v11, Lm/dac;->b:Lm/dac;

    const-string v13, "FIXED64"

    invoke-direct {v9, v13, v6, v11, v4}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v9, Lm/dab;->f:Lm/dab;

    new-instance v11, Lm/dab;

    sget-object v13, Lm/dac;->a:Lm/dac;

    const-string v14, "FIXED32"

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15, v13, v6}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v11, Lm/dab;->g:Lm/dab;

    new-instance v13, Lm/dab;

    sget-object v14, Lm/dac;->e:Lm/dac;

    const-string v15, "BOOL"

    const/4 v12, 0x7

    invoke-direct {v13, v15, v12, v14, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v13, Lm/dab;->h:Lm/dab;

    new-instance v14, Lm/dab;

    sget-object v15, Lm/dac;->f:Lm/dac;

    const-string v12, "STRING"

    const/16 v4, 0x8

    invoke-direct {v14, v12, v4, v15, v8}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v14, Lm/dab;->i:Lm/dab;

    new-instance v12, Lm/dab;

    sget-object v15, Lm/dac;->i:Lm/dac;

    const-string v4, "GROUP"

    const/16 v6, 0x9

    invoke-direct {v12, v4, v6, v15, v10}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v12, Lm/dab;->j:Lm/dab;

    new-instance v4, Lm/dab;

    sget-object v15, Lm/dac;->i:Lm/dac;

    const-string v6, "MESSAGE"

    const/16 v10, 0xa

    invoke-direct {v4, v6, v10, v15, v8}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v4, Lm/dab;->k:Lm/dab;

    new-instance v6, Lm/dab;

    sget-object v15, Lm/dac;->g:Lm/dac;

    const-string v10, "BYTES"

    const/16 v3, 0xb

    invoke-direct {v6, v10, v3, v15, v8}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v6, Lm/dab;->l:Lm/dab;

    new-instance v10, Lm/dab;

    sget-object v15, Lm/dac;->a:Lm/dac;

    const-string v3, "UINT32"

    const/16 v8, 0xc

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-direct {v10, v3, v8, v15, v6}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v10, Lm/dab;->m:Lm/dab;

    new-instance v3, Lm/dab;

    sget-object v15, Lm/dac;->h:Lm/dac;

    const-string v8, "ENUM"

    move-object/from16 v17, v10

    const/16 v10, 0xd

    invoke-direct {v3, v8, v10, v15, v6}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v3, Lm/dab;->n:Lm/dab;

    new-instance v6, Lm/dab;

    sget-object v8, Lm/dac;->a:Lm/dac;

    const-string v15, "SFIXED32"

    const/16 v10, 0xe

    move-object/from16 v18, v3

    const/4 v3, 0x5

    invoke-direct {v6, v15, v10, v8, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v6, Lm/dab;->o:Lm/dab;

    new-instance v3, Lm/dab;

    sget-object v8, Lm/dac;->b:Lm/dac;

    const-string v15, "SFIXED64"

    const/16 v10, 0xf

    move-object/from16 v19, v6

    const/4 v6, 0x1

    invoke-direct {v3, v15, v10, v8, v6}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v3, Lm/dab;->p:Lm/dab;

    new-instance v6, Lm/dab;

    sget-object v8, Lm/dac;->a:Lm/dac;

    const-string v15, "SINT32"

    const/16 v10, 0x10

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-direct {v6, v15, v10, v8, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v6, Lm/dab;->q:Lm/dab;

    new-instance v8, Lm/dab;

    sget-object v15, Lm/dac;->b:Lm/dac;

    const-string v10, "SINT64"

    move-object/from16 v21, v6

    const/16 v6, 0x11

    invoke-direct {v8, v10, v6, v15, v3}, Lm/dab;-><init>(Ljava/lang/String;ILm/dac;I)V

    sput-object v8, Lm/dab;->r:Lm/dab;

    const/16 v10, 0x12

    new-array v10, v10, [Lm/dab;

    aput-object v0, v10, v3

    const v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v14, v10, v0

    const/16 v0, 0x9

    aput-object v12, v10, v0

    const/16 v0, 0xa

    aput-object v4, v10, v0

    const/16 v0, 0xb

    aput-object v16, v10, v0

    const/16 v0, 0xc

    aput-object v17, v10, v0

    const/16 v0, 0xd

    aput-object v18, v10, v0

    const/16 v0, 0xe

    aput-object v19, v10, v0

    const/16 v0, 0xf

    aput-object v20, v10, v0

    const/16 v0, 0x10

    aput-object v21, v10, v0

    aput-object v8, v10, v6

    sput-object v10, Lm/dab;->u:[Lm/dab;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILm/dac;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm/dab;->s:Lm/dac;

    iput p4, p0, Lm/dab;->t:I

    return-void
.end method

.method public static values()[Lm/dab;
    .locals 1

    sget-object v0, Lm/dab;->u:[Lm/dab;

    invoke-virtual {v0}, [Lm/dab;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/dab;

    return-object v0
.end method
