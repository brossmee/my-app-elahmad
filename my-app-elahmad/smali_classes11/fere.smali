.class public final enum Lfere;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfere;

.field public static final enum b:Lfere;

.field public static final enum c:Lfere;

.field public static final enum d:Lfere;

.field public static final enum e:Lfere;

.field private static final synthetic g:[Lfere;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfere;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfere;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfere;->a:Lfere;

    new-instance v1, Lfere;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfere;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfere;->b:Lfere;

    new-instance v2, Lfere;

    const-string v3, "MANUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfere;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfere;->c:Lfere;

    new-instance v3, Lfere;

    const-string v4, "PRE_ALERT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfere;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfere;->d:Lfere;

    new-instance v4, Lfere;

    const-string v5, "PRE_RINGING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfere;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfere;->e:Lfere;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfere;

    move-result-object v0

    sput-object v0, Lfere;->g:[Lfere;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfere;->f:I

    return-void
.end method

.method public static b(I)Lfere;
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
    sget-object p0, Lfere;->e:Lfere;

    return-object p0

    :cond_1
    sget-object p0, Lfere;->d:Lfere;

    return-object p0

    :cond_2
    sget-object p0, Lfere;->c:Lfere;

    return-object p0

    :cond_3
    sget-object p0, Lfere;->b:Lfere;

    return-object p0

    :cond_4
    sget-object p0, Lfere;->a:Lfere;

    return-object p0
.end method

.method public static values()[Lfere;
    .locals 1

    sget-object v0, Lfere;->g:[Lfere;

    invoke-virtual {v0}, [Lfere;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfere;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfere;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfere;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
