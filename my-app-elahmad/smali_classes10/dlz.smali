.class public final enum Ldlz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldlz;

.field public static final enum b:Ldlz;

.field public static final enum c:Ldlz;

.field public static final enum d:Ldlz;

.field public static final enum e:Ldlz;

.field public static final enum f:Ldlz;

.field public static final enum g:Ldlz;

.field public static final enum h:Ldlz;

.field public static final enum i:Ldlz;

.field public static final enum j:Ldlz;

.field public static final enum k:Ldlz;

.field public static final enum l:Ldlz;

.field public static final enum m:Ldlz;

.field public static final enum n:Ldlz;

.field public static final enum o:Ldlz;

.field private static final synthetic p:[Ldlz;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ldlz;

    const-string v1, "BodyLarge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldlz;->a:Ldlz;

    new-instance v1, Ldlz;

    const-string v2, "BodyMedium"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldlz;->b:Ldlz;

    new-instance v2, Ldlz;

    const-string v3, "BodySmall"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldlz;->c:Ldlz;

    new-instance v3, Ldlz;

    const-string v4, "DisplayLarge"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldlz;->d:Ldlz;

    new-instance v4, Ldlz;

    const-string v5, "DisplayMedium"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldlz;->e:Ldlz;

    new-instance v5, Ldlz;

    const-string v6, "DisplaySmall"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldlz;->f:Ldlz;

    new-instance v6, Ldlz;

    const-string v7, "HeadlineLarge"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldlz;->g:Ldlz;

    new-instance v7, Ldlz;

    const-string v8, "HeadlineMedium"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldlz;->h:Ldlz;

    new-instance v8, Ldlz;

    const-string v9, "HeadlineSmall"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ldlz;->i:Ldlz;

    new-instance v9, Ldlz;

    const-string v10, "LabelLarge"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ldlz;->j:Ldlz;

    new-instance v10, Ldlz;

    const-string v11, "LabelMedium"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ldlz;->k:Ldlz;

    new-instance v11, Ldlz;

    const-string v12, "LabelSmall"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ldlz;->l:Ldlz;

    new-instance v12, Ldlz;

    const-string v13, "TitleLarge"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ldlz;->m:Ldlz;

    new-instance v13, Ldlz;

    const-string v14, "TitleMedium"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ldlz;->n:Ldlz;

    new-instance v14, Ldlz;

    const-string v15, "TitleSmall"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13}, Ldlz;-><init>(Ljava/lang/String;I)V

    sput-object v14, Ldlz;->o:Ldlz;

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v14}, [Ldlz;

    move-result-object v0

    sput-object v0, Ldlz;->p:[Ldlz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldlz;
    .locals 1

    sget-object v0, Ldlz;->p:[Ldlz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldlz;

    return-object v0
.end method
