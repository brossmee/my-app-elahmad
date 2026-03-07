.class public final enum Leqfa;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqfa;

.field public static final enum b:Leqfa;

.field public static final enum c:Leqfa;

.field private static final synthetic e:[Leqfa;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leqfa;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqfa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqfa;->a:Leqfa;

    new-instance v1, Leqfa;

    const-string v2, "FULLSCREEN"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Leqfa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqfa;->b:Leqfa;

    new-instance v2, Leqfa;

    const-string v3, "CHROME_CUSTOM_TAB"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Leqfa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqfa;->c:Leqfa;

    filled-new-array {v0, v1, v2}, [Leqfa;

    move-result-object v0

    sput-object v0, Leqfa;->e:[Leqfa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqfa;->d:I

    return-void
.end method

.method public static b(I)Leqfa;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leqfa;->c:Leqfa;

    return-object p0

    :cond_1
    sget-object p0, Leqfa;->b:Leqfa;

    return-object p0

    :cond_2
    sget-object p0, Leqfa;->a:Leqfa;

    return-object p0
.end method

.method public static values()[Leqfa;
    .locals 1

    sget-object v0, Leqfa;->e:[Leqfa;

    invoke-virtual {v0}, [Leqfa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqfa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqfa;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqfa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
