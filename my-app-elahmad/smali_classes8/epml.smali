.class public final enum Lepml;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepml;

.field public static final enum b:Lepml;

.field public static final enum c:Lepml;

.field public static final enum d:Lepml;

.field public static final enum e:Lepml;

.field private static final synthetic g:[Lepml;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lepml;

    const-string v1, "CASTV2_1_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepml;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepml;->a:Lepml;

    new-instance v1, Lepml;

    const-string v2, "CASTV2_1_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepml;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepml;->b:Lepml;

    new-instance v2, Lepml;

    const-string v3, "CASTV2_1_2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepml;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepml;->c:Lepml;

    new-instance v3, Lepml;

    const-string v4, "CASTV2_1_3"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepml;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepml;->d:Lepml;

    new-instance v4, Lepml;

    const/4 v5, 0x4

    const/16 v6, 0x3e7

    const-string v7, "NOT_SUPPORTED_PROTOCOL_VERSION_FOR_TEST"

    invoke-direct {v4, v7, v5, v6}, Lepml;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepml;->e:Lepml;

    filled-new-array {v0, v1, v2, v3, v4}, [Lepml;

    move-result-object v0

    sput-object v0, Lepml;->g:[Lepml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepml;->f:I

    return-void
.end method

.method public static b(I)Lepml;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lepml;->e:Lepml;

    return-object p0

    :cond_1
    sget-object p0, Lepml;->d:Lepml;

    return-object p0

    :cond_2
    sget-object p0, Lepml;->c:Lepml;

    return-object p0

    :cond_3
    sget-object p0, Lepml;->b:Lepml;

    return-object p0

    :cond_4
    sget-object p0, Lepml;->a:Lepml;

    return-object p0
.end method

.method public static values()[Lepml;
    .locals 1

    sget-object v0, Lepml;->g:[Lepml;

    invoke-virtual {v0}, [Lepml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepml;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepml;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepml;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
