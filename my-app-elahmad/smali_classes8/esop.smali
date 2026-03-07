.class public final enum Lesop;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesop;

.field public static final enum b:Lesop;

.field public static final enum c:Lesop;

.field public static final enum d:Lesop;

.field public static final enum e:Lesop;

.field public static final enum f:Lesop;

.field public static final enum g:Lesop;

.field public static final enum h:Lesop;

.field public static final enum i:Lesop;

.field public static final enum j:Lesop;

.field public static final enum k:Lesop;

.field public static final enum l:Lesop;

.field public static final enum m:Lesop;

.field public static final enum n:Lesop;

.field private static final synthetic p:[Lesop;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lesop;

    const-string v1, "BACKUP_OPT_IN_SHOWN_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesop;->a:Lesop;

    new-instance v1, Lesop;

    const-string v2, "SHOWN_EVALUATED_TRUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesop;->b:Lesop;

    new-instance v2, Lesop;

    const-string v3, "SHOWN_CACHED_TRUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesop;->c:Lesop;

    new-instance v3, Lesop;

    const-string v4, "SHOWN_RESTORE_API_RESULT_RESTORE_OPT_IN"

    const/4 v5, 0x3

    const/16 v6, 0xa

    invoke-direct {v3, v4, v5, v6}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lesop;->d:Lesop;

    new-instance v4, Lesop;

    const-string v7, "NOT_SHOWN_EVALUATED_FALSE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lesop;->e:Lesop;

    new-instance v5, Lesop;

    const-string v7, "NOT_SHOWN_CACHED_FALSE"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v8}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lesop;->f:Lesop;

    new-instance v7, Lesop;

    const-string v8, "NOT_SHOWN_RESTORE_TOO_OLD"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10, v9}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lesop;->g:Lesop;

    new-instance v8, Lesop;

    const-string v9, "NOT_SHOWN_NAME_NOT_FOUND_EXCEPTION"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v11, v10}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lesop;->h:Lesop;

    new-instance v9, Lesop;

    const-string v10, "NOT_SHOWN_RESTORE_INTENT_NOT_RESOLVED"

    const/16 v12, 0x8

    invoke-direct {v9, v10, v12, v11}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lesop;->i:Lesop;

    new-instance v10, Lesop;

    const-string v11, "NOT_SHOWN_MANAGEMENT_INFO_NOT_FETCHED"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v12}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lesop;->j:Lesop;

    new-instance v11, Lesop;

    const-string v12, "NOT_SHOWN_OTHER_ERROR"

    invoke-direct {v11, v12, v6, v13}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lesop;->k:Lesop;

    new-instance v12, Lesop;

    const-string v6, "NOT_SHOWN_RESTORE_API_RESULT_NOT_RESTORE_OPT_IN"

    const/16 v13, 0xb

    invoke-direct {v12, v6, v13, v13}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lesop;->l:Lesop;

    new-instance v13, Lesop;

    const-string v6, "NOT_SHOWN_RESTORE_API_RESULT_NULL"

    const/16 v14, 0xc

    invoke-direct {v13, v6, v14, v14}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lesop;->m:Lesop;

    new-instance v14, Lesop;

    const-string v6, "NOT_SHOWN_BACKUP_OPT_IN_SUPPRESSED"

    const/16 v15, 0xd

    invoke-direct {v14, v6, v15, v15}, Lesop;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lesop;->n:Lesop;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    filled-new-array/range {v0 .. v13}, [Lesop;

    move-result-object v0

    sput-object v0, Lesop;->p:[Lesop;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesop;->o:I

    return-void
.end method

.method public static values()[Lesop;
    .locals 1

    sget-object v0, Lesop;->p:[Lesop;

    invoke-virtual {v0}, [Lesop;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesop;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesop;->o:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesop;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
