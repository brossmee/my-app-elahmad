.class public final Llgl;
.super Lkuh;


# static fields
.field public static final a:Lkup;

.field private static final f:Lkun;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x7e

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Llgl;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Llgl;->f:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 2

    sget-object v0, Llgl;->f:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuh;-><init>(Lkup;[BLkun;)V

    array-length p1, p2

    const/16 p2, 0xe

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-lt p1, v1, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "data with length from %s to %s bytes is expected"

    invoke-static {v0, p2, p1}, Lkwh;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkug;->d:[B

    array-length p1, p1

    add-int/lit8 p1, p1, -0x4

    iput p1, p0, Llgl;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llgl;->a:Lkup;

    invoke-direct {p0, v0, p1}, Llgl;-><init>(Lkup;[B)V

    return-void
.end method


# virtual methods
.method public final a(II)[B
    .locals 1

    iget-object p0, p0, Lkug;->d:[B

    add-int/2addr p2, p1

    array-length v0, p0

    if-gt p2, v0, :cond_0

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
