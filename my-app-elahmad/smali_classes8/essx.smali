.class public final enum Lessx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lessx;

.field public static final enum b:Lessx;

.field public static final enum c:Lessx;

.field public static final enum d:Lessx;

.field public static final enum e:Lessx;

.field public static final enum f:Lessx;

.field public static final enum g:Lessx;

.field public static final enum h:Lessx;

.field public static final enum i:Lessx;

.field public static final enum j:Lessx;

.field public static final enum k:Lessx;

.field public static final enum l:Lessx;

.field public static final enum m:Lessx;

.field public static final enum n:Lessx;

.field private static final synthetic p:[Lessx;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lessx;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lessx;->a:Lessx;

    new-instance v1, Lessx;

    const-string v2, "SAFETY_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lessx;->b:Lessx;

    new-instance v2, Lessx;

    const-string v3, "PROMOTIONAL_NOTIFICATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lessx;->c:Lessx;

    new-instance v3, Lessx;

    const-string v4, "BBG1_OPT_IN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lessx;->d:Lessx;

    new-instance v4, Lessx;

    const-string v5, "BACKUP_NOW_NOTIFICATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lessx;->e:Lessx;

    new-instance v5, Lessx;

    const-string v6, "GOOGLE_SETTINGS_BACKUP_CARD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lessx;->f:Lessx;

    new-instance v6, Lessx;

    const-string v7, "GOOGLE_SETTINGS_BACKUP_ITEM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lessx;->g:Lessx;

    new-instance v7, Lessx;

    const-string v8, "GOOGLE_ONE_APP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lessx;->h:Lessx;

    new-instance v8, Lessx;

    const-string v9, "NO_BACKUP_NOTIFICATION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lessx;->i:Lessx;

    new-instance v9, Lessx;

    const-string v10, "MISSING_BACKUP_ACCOUNT_NOTIFICATION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lessx;->j:Lessx;

    new-instance v10, Lessx;

    const-string v11, "MMS_MSA_NOTIFICATION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lessx;->k:Lessx;

    new-instance v11, Lessx;

    const-string v12, "ACCOUNT_CHANGE_INTENT_OPERATION"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lessx;->l:Lessx;

    new-instance v12, Lessx;

    const-string v13, "GMS_BACKUP_TRANSPORT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lessx;->m:Lessx;

    new-instance v13, Lessx;

    const-string v14, "SETTINGS_BACKUP_OR_RESTORE_ITEM"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lessx;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lessx;->n:Lessx;

    filled-new-array/range {v0 .. v13}, [Lessx;

    move-result-object v0

    sput-object v0, Lessx;->p:[Lessx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lessx;->o:I

    return-void
.end method

.method public static values()[Lessx;
    .locals 1

    sget-object v0, Lessx;->p:[Lessx;

    invoke-virtual {v0}, [Lessx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lessx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lessx;->o:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lessx;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
