.class public final enum Lfmtc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfmtc;

.field public static final enum b:Lfmtc;

.field public static final enum c:Lfmtc;

.field public static final enum d:Lfmtc;

.field public static final enum e:Lfmtc;

.field public static final enum f:Lfmtc;

.field public static final enum g:Lfmtc;

.field public static final enum h:Lfmtc;

.field private static final synthetic i:[Lfmtc;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfmtc;

    const-string v1, "FIXED_LENGTH_BASE_64"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfmtc;->a:Lfmtc;

    new-instance v1, Lfmtc;

    const-string v2, "BOOLEAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfmtc;->b:Lfmtc;

    new-instance v2, Lfmtc;

    const-string v3, "STRING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfmtc;->c:Lfmtc;

    new-instance v3, Lfmtc;

    const-string v4, "INTEGER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfmtc;->d:Lfmtc;

    new-instance v4, Lfmtc;

    const-string v5, "LONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfmtc;->e:Lfmtc;

    new-instance v5, Lfmtc;

    const-string v6, "FLOAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfmtc;->f:Lfmtc;

    new-instance v6, Lfmtc;

    const-string v7, "PREFIX_HEX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfmtc;->g:Lfmtc;

    new-instance v7, Lfmtc;

    const-string v8, "FIFE_SAFE_BASE_64"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lfmtc;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfmtc;->h:Lfmtc;

    filled-new-array/range {v0 .. v7}, [Lfmtc;

    move-result-object v0

    sput-object v0, Lfmtc;->i:[Lfmtc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfmtc;
    .locals 1

    sget-object v0, Lfmtc;->i:[Lfmtc;

    invoke-virtual {v0}, [Lfmtc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmtc;

    return-object v0
.end method
