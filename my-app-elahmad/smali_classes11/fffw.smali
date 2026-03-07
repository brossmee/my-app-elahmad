.class public final enum Lfffw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfffw;

.field public static final enum b:Lfffw;

.field public static final enum c:Lfffw;

.field public static final enum d:Lfffw;

.field public static final enum e:Lfffw;

.field public static final enum f:Lfffw;

.field private static final synthetic h:[Lfffw;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfffw;

    const-string v1, "DISABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfffw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfffw;->a:Lfffw;

    new-instance v1, Lfffw;

    const-string v2, "ENABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfffw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfffw;->b:Lfffw;

    new-instance v2, Lfffw;

    const-string v3, "QUERY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfffw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfffw;->c:Lfffw;

    new-instance v3, Lfffw;

    const-string v4, "FLUSH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfffw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfffw;->d:Lfffw;

    new-instance v4, Lfffw;

    const-string v5, "CONFIG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfffw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfffw;->e:Lfffw;

    new-instance v5, Lfffw;

    const-string v6, "CONTEXT_SIGNAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfffw;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfffw;->f:Lfffw;

    filled-new-array/range {v0 .. v5}, [Lfffw;

    move-result-object v0

    sput-object v0, Lfffw;->h:[Lfffw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfffw;->g:I

    return-void
.end method

.method public static b(I)Lfffw;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfffw;->f:Lfffw;

    return-object p0

    :cond_1
    sget-object p0, Lfffw;->e:Lfffw;

    return-object p0

    :cond_2
    sget-object p0, Lfffw;->d:Lfffw;

    return-object p0

    :cond_3
    sget-object p0, Lfffw;->c:Lfffw;

    return-object p0

    :cond_4
    sget-object p0, Lfffw;->b:Lfffw;

    return-object p0

    :cond_5
    sget-object p0, Lfffw;->a:Lfffw;

    return-object p0
.end method

.method public static values()[Lfffw;
    .locals 1

    sget-object v0, Lfffw;->h:[Lfffw;

    invoke-virtual {v0}, [Lfffw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfffw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfffw;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfffw;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
