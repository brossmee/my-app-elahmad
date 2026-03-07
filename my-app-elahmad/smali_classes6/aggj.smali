.class final enum Laggj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laggj;

.field public static final enum b:Laggj;

.field public static final enum c:Laggj;

.field public static final enum d:Laggj;

.field public static final enum e:Laggj;

.field public static final enum f:Laggj;

.field public static final enum g:Laggj;

.field private static final synthetic h:[Laggj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laggj;

    const-string v1, "STORAGE_TITLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laggj;->a:Laggj;

    new-instance v1, Laggj;

    const-string v2, "BACKUP_TITLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laggj;->b:Laggj;

    new-instance v2, Laggj;

    const-string v3, "BACKUP_SUMMARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laggj;->c:Laggj;

    new-instance v3, Laggj;

    const-string v4, "STORE_DATA_TITLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laggj;->d:Laggj;

    new-instance v4, Laggj;

    const-string v5, "STORE_DATA_SUMMARY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laggj;->e:Laggj;

    new-instance v5, Laggj;

    const-string v6, "MANAGE_DATA_TITLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laggj;->f:Laggj;

    new-instance v6, Laggj;

    const-string v7, "MANAGE_DATA_SUMMARY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Laggj;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laggj;->g:Laggj;

    filled-new-array/range {v0 .. v6}, [Laggj;

    move-result-object v0

    sput-object v0, Laggj;->h:[Laggj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laggj;
    .locals 1

    sget-object v0, Laggj;->h:[Laggj;

    invoke-virtual {v0}, [Laggj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laggj;

    return-object v0
.end method
