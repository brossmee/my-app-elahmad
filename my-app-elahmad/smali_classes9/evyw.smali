.class public final enum Levyw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levyw;

.field public static final enum b:Levyw;

.field public static final enum c:Levyw;

.field public static final enum d:Levyw;

.field public static final enum e:Levyw;

.field public static final enum f:Levyw;

.field public static final enum g:Levyw;

.field public static final enum h:Levyw;

.field public static final enum i:Levyw;

.field public static final enum j:Levyw;

.field public static final enum k:Levyw;

.field public static final enum l:Levyw;

.field public static final enum m:Levyw;

.field public static final enum n:Levyw;

.field public static final enum o:Levyw;

.field private static final synthetic p:[Levyw;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Levyw;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levyw;->a:Levyw;

    new-instance v1, Levyw;

    const-string v2, "POST_INIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levyw;->b:Levyw;

    new-instance v2, Levyw;

    const-string v3, "INIT_CPU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levyw;->c:Levyw;

    new-instance v3, Levyw;

    const-string v4, "INIT_PREFS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levyw;->d:Levyw;

    new-instance v4, Levyw;

    const-string v5, "INIT_UPGRADE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levyw;->e:Levyw;

    new-instance v5, Levyw;

    const-string v6, "INIT_NATIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levyw;->f:Levyw;

    new-instance v6, Levyw;

    const-string v7, "INIT_AUTHENTICATE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levyw;->g:Levyw;

    new-instance v7, Levyw;

    const-string v8, "INIT_READ_RESOURCES"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levyw;->h:Levyw;

    new-instance v8, Levyw;

    const-string v9, "CONTEXTUAL_SUGGESTIONS_FETCH"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levyw;->i:Levyw;

    new-instance v9, Levyw;

    const-string v10, "CORPUS_STATS_CALCULATION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levyw;->j:Levyw;

    new-instance v10, Levyw;

    const-string v11, "SMS_CORPUS_PROCESS_NEW_SMS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levyw;->k:Levyw;

    new-instance v11, Levyw;

    const-string v12, "SMS_CORPUS_PROCESS_NEW_MMS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levyw;->l:Levyw;

    new-instance v12, Levyw;

    const-string v13, "SMS_CORPUS_PROCESS_READ_STATUS_CHANGES"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v12, Levyw;->m:Levyw;

    new-instance v13, Levyw;

    const-string v14, "SMS_CORPUS_PROCESS_DELETIONS"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v13, Levyw;->n:Levyw;

    new-instance v14, Levyw;

    const/16 v15, 0xe

    move-object/from16 v16, v13

    const/4 v13, -0x1

    move-object/from16 v17, v12

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v14, v12, v15, v13}, Levyw;-><init>(Ljava/lang/String;II)V

    sput-object v14, Levyw;->o:Levyw;

    move-object/from16 v12, v17

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v14}, [Levyw;

    move-result-object v0

    sput-object v0, Levyw;->p:[Levyw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levyw;->q:I

    return-void
.end method

.method public static values()[Levyw;
    .locals 1

    sget-object v0, Levyw;->p:[Levyw;

    invoke-virtual {v0}, [Levyw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levyw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levyw;->o:Levyw;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levyw;->q:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levyw;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
