.class public final enum Lfbvn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbvn;

.field public static final enum b:Lfbvn;

.field public static final enum c:Lfbvn;

.field public static final enum d:Lfbvn;

.field private static final synthetic f:[Lfbvn;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfbvn;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbvn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbvn;->a:Lfbvn;

    new-instance v1, Lfbvn;

    const-string v2, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbvn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbvn;->b:Lfbvn;

    new-instance v2, Lfbvn;

    const-string v3, "IMPRESSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbvn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbvn;->c:Lfbvn;

    new-instance v3, Lfbvn;

    const-string v4, "GA_SESSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbvn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbvn;->d:Lfbvn;

    filled-new-array {v0, v1, v2, v3}, [Lfbvn;

    move-result-object v0

    sput-object v0, Lfbvn;->f:[Lfbvn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbvn;->e:I

    return-void
.end method

.method public static b(I)Lfbvn;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbvn;->d:Lfbvn;

    return-object p0

    :cond_1
    sget-object p0, Lfbvn;->c:Lfbvn;

    return-object p0

    :cond_2
    sget-object p0, Lfbvn;->b:Lfbvn;

    return-object p0

    :cond_3
    sget-object p0, Lfbvn;->a:Lfbvn;

    return-object p0
.end method

.method public static values()[Lfbvn;
    .locals 1

    sget-object v0, Lfbvn;->f:[Lfbvn;

    invoke-virtual {v0}, [Lfbvn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbvn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbvn;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbvn;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
