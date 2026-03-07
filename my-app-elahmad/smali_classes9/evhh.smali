.class public final enum Levhh;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levhh;

.field public static final enum b:Levhh;

.field public static final enum c:Levhh;

.field public static final enum d:Levhh;

.field public static final enum e:Levhh;

.field public static final enum f:Levhh;

.field private static final synthetic h:[Levhh;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Levhh;

    const-string v1, "ANDROID_OPTIONAL_FEATURE_STATUS_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levhh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhh;->a:Levhh;

    new-instance v1, Levhh;

    const-string v2, "ANDROID_OPTIONAL_FEATURE_STATUS_TYPE_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levhh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levhh;->b:Levhh;

    new-instance v2, Levhh;

    const-string v3, "ANDROID_OPTIONAL_FEATURE_STATUS_TYPE_TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levhh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levhh;->c:Levhh;

    new-instance v3, Levhh;

    const-string v4, "ANDROID_OPTIONAL_FEATURE_STATUS_TYPE_UNKNOWN_FEATURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levhh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levhh;->d:Levhh;

    new-instance v4, Levhh;

    const-string v5, "ANDROID_OPTIONAL_FEATURE_STATUS_TYPE_REQUIRES_UPDATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levhh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levhh;->e:Levhh;

    new-instance v5, Levhh;

    const-string v6, "ANDROID_OPTIONAL_FEATURE_STATUS_TYPE_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levhh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levhh;->f:Levhh;

    filled-new-array/range {v0 .. v5}, [Levhh;

    move-result-object v0

    sput-object v0, Levhh;->h:[Levhh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levhh;->g:I

    return-void
.end method

.method public static values()[Levhh;
    .locals 1

    sget-object v0, Levhh;->h:[Levhh;

    invoke-virtual {v0}, [Levhh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levhh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levhh;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levhh;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
