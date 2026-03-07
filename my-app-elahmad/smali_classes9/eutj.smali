.class public final enum Leutj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leutj;

.field public static final enum b:Leutj;

.field public static final enum c:Leutj;

.field private static final synthetic e:[Leutj;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leutj;

    const-string v1, "KEY_EXCHANGE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leutj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leutj;->a:Leutj;

    new-instance v1, Leutj;

    const-string v2, "KEY_EXCHANGE_SUCCEEDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leutj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leutj;->b:Leutj;

    new-instance v2, Leutj;

    const-string v3, "KEY_EXCHANGE_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leutj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leutj;->c:Leutj;

    filled-new-array {v0, v1, v2}, [Leutj;

    move-result-object v0

    sput-object v0, Leutj;->e:[Leutj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leutj;->d:I

    return-void
.end method

.method public static values()[Leutj;
    .locals 1

    sget-object v0, Leutj;->e:[Leutj;

    invoke-virtual {v0}, [Leutj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leutj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leutj;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leutj;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
