.class public final enum Lfexx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfexx;

.field public static final enum b:Lfexx;

.field public static final enum c:Lfexx;

.field public static final enum d:Lfexx;

.field public static final enum e:Lfexx;

.field private static final synthetic g:[Lfexx;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfexx;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfexx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfexx;->a:Lfexx;

    new-instance v1, Lfexx;

    const-string v2, "NO_SCAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfexx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfexx;->b:Lfexx;

    new-instance v2, Lfexx;

    const-string v3, "TAG_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfexx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfexx;->c:Lfexx;

    new-instance v3, Lfexx;

    const-string v4, "TAG_FOUND_IN_CONNECTED_STATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfexx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfexx;->d:Lfexx;

    new-instance v4, Lfexx;

    const-string v5, "TAG_FOUND_IN_SEPARATED_STATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfexx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfexx;->e:Lfexx;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfexx;

    move-result-object v0

    sput-object v0, Lfexx;->g:[Lfexx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfexx;->f:I

    return-void
.end method

.method public static b(I)Lfexx;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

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
    sget-object p0, Lfexx;->e:Lfexx;

    return-object p0

    :cond_1
    sget-object p0, Lfexx;->d:Lfexx;

    return-object p0

    :cond_2
    sget-object p0, Lfexx;->c:Lfexx;

    return-object p0

    :cond_3
    sget-object p0, Lfexx;->b:Lfexx;

    return-object p0

    :cond_4
    sget-object p0, Lfexx;->a:Lfexx;

    return-object p0
.end method

.method public static values()[Lfexx;
    .locals 1

    sget-object v0, Lfexx;->g:[Lfexx;

    invoke-virtual {v0}, [Lfexx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfexx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfexx;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfexx;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
