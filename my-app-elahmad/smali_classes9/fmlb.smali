.class public final enum Lfmlb;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmlb;

.field public static final enum b:Lfmlb;

.field public static final enum c:Lfmlb;

.field public static final enum d:Lfmlb;

.field public static final enum e:Lfmlb;

.field private static final synthetic g:[Lfmlb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfmlb;

    const-string v1, "UNKNOWN_SYNC_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmlb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlb;->a:Lfmlb;

    new-instance v1, Lfmlb;

    const-string v2, "DO_NOT_SYNC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmlb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmlb;->b:Lfmlb;

    new-instance v2, Lfmlb;

    const-string v3, "SYNCABLE_TO_BACKEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmlb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmlb;->c:Lfmlb;

    new-instance v3, Lfmlb;

    const-string v4, "SYNCABLE_TO_BACKEND_ANONYMOUS_ACCOUNT_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmlb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmlb;->d:Lfmlb;

    new-instance v4, Lfmlb;

    const-string v5, "SYNCABLE_TO_BACKEND_ACCOUNT_ONLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmlb;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmlb;->e:Lfmlb;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfmlb;

    move-result-object v0

    sput-object v0, Lfmlb;->g:[Lfmlb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmlb;->f:I

    return-void
.end method

.method public static b(I)Lfmlb;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfmlb;->e:Lfmlb;

    return-object p0

    :cond_1
    sget-object p0, Lfmlb;->d:Lfmlb;

    return-object p0

    :cond_2
    sget-object p0, Lfmlb;->c:Lfmlb;

    return-object p0

    :cond_3
    sget-object p0, Lfmlb;->b:Lfmlb;

    return-object p0

    :cond_4
    sget-object p0, Lfmlb;->a:Lfmlb;

    return-object p0
.end method

.method public static values()[Lfmlb;
    .locals 1

    sget-object v0, Lfmlb;->g:[Lfmlb;

    invoke-virtual {v0}, [Lfmlb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmlb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmlb;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmlb;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
