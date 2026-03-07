.class public final enum Lffgx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffgx;

.field public static final enum b:Lffgx;

.field public static final enum c:Lffgx;

.field private static final synthetic e:[Lffgx;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffgx;

    const-string v1, "INVALID_TRANSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffgx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffgx;->a:Lffgx;

    new-instance v1, Lffgx;

    const-string v2, "ENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffgx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffgx;->b:Lffgx;

    new-instance v2, Lffgx;

    const-string v3, "EXIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffgx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffgx;->c:Lffgx;

    filled-new-array {v0, v1, v2}, [Lffgx;

    move-result-object v0

    sput-object v0, Lffgx;->e:[Lffgx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffgx;->d:I

    return-void
.end method

.method public static b(I)Lffgx;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lffgx;->c:Lffgx;

    return-object p0

    :cond_1
    sget-object p0, Lffgx;->b:Lffgx;

    return-object p0

    :cond_2
    sget-object p0, Lffgx;->a:Lffgx;

    return-object p0
.end method

.method public static values()[Lffgx;
    .locals 1

    sget-object v0, Lffgx;->e:[Lffgx;

    invoke-virtual {v0}, [Lffgx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffgx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lffgx;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lffgx;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
