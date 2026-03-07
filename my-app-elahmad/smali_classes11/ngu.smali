.class public final enum Lngu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngu;

.field public static final enum b:Lngu;

.field public static final enum c:Lngu;

.field public static final enum d:Lngu;

.field public static final enum e:Lngu;

.field private static final synthetic g:[Lngu;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lngu;

    const-string v1, "IDENTITY_SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngu;->a:Lngu;

    new-instance v1, Lngu;

    const-string v2, "IDENTITY_SOURCE_NEARBY_CONNECTIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngu;->b:Lngu;

    new-instance v2, Lngu;

    const-string v3, "IDENTITY_SOURCE_NEARBY_PRESENCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngu;->c:Lngu;

    new-instance v3, Lngu;

    const-string v4, "IDENTITY_SOURCE_NEARBY_SHARE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lngu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lngu;->d:Lngu;

    new-instance v4, Lngu;

    const-string v5, "IDENTITY_SOURCE_USONIA_HCP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lngu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lngu;->e:Lngu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lngu;

    move-result-object v0

    sput-object v0, Lngu;->g:[Lngu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngu;->f:I

    return-void
.end method

.method public static b(I)Lngu;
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
    sget-object p0, Lngu;->e:Lngu;

    return-object p0

    :cond_1
    sget-object p0, Lngu;->d:Lngu;

    return-object p0

    :cond_2
    sget-object p0, Lngu;->c:Lngu;

    return-object p0

    :cond_3
    sget-object p0, Lngu;->b:Lngu;

    return-object p0

    :cond_4
    sget-object p0, Lngu;->a:Lngu;

    return-object p0
.end method

.method public static values()[Lngu;
    .locals 1

    sget-object v0, Lngu;->g:[Lngu;

    invoke-virtual {v0}, [Lngu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngu;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngu;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
