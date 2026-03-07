.class public final enum Lbhm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbhm;

.field public static final enum b:Lbhm;

.field public static final enum c:Lbhm;

.field public static final enum d:Lbhm;

.field public static final enum e:Lbhm;

.field public static final enum f:Lbhm;

.field public static final enum g:Lbhm;

.field public static final enum h:Lbhm;

.field private static final synthetic j:[Lbhm;


# instance fields
.field final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbhm;

    const-string v1, "VGA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbhm;->a:Lbhm;

    new-instance v1, Lbhm;

    const-string v2, "s720p"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbhm;->b:Lbhm;

    new-instance v2, Lbhm;

    const-string v3, "PREVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbhm;->c:Lbhm;

    new-instance v3, Lbhm;

    const-string v4, "s1440p"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbhm;->d:Lbhm;

    new-instance v4, Lbhm;

    const-string v5, "RECORD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbhm;->e:Lbhm;

    new-instance v5, Lbhm;

    const-string v6, "MAXIMUM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbhm;->f:Lbhm;

    new-instance v6, Lbhm;

    const-string v7, "ULTRA_MAXIMUM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbhm;->g:Lbhm;

    new-instance v7, Lbhm;

    const-string v8, "NOT_SUPPORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lbhm;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbhm;->h:Lbhm;

    filled-new-array/range {v0 .. v7}, [Lbhm;

    move-result-object v0

    sput-object v0, Lbhm;->j:[Lbhm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbhm;->i:I

    return-void
.end method

.method public static values()[Lbhm;
    .locals 1

    sget-object v0, Lbhm;->j:[Lbhm;

    invoke-virtual {v0}, [Lbhm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbhm;

    return-object v0
.end method
