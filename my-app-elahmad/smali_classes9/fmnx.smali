.class public final enum Lfmnx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmnx;

.field public static final enum b:Lfmnx;

.field public static final enum c:Lfmnx;

.field public static final enum d:Lfmnx;

.field public static final enum e:Lfmnx;

.field private static final synthetic g:[Lfmnx;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfmnx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmnx;->a:Lfmnx;

    new-instance v1, Lfmnx;

    const-string v2, "DISCONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmnx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmnx;->b:Lfmnx;

    new-instance v2, Lfmnx;

    const-string v3, "CONNECTED_USB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmnx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmnx;->c:Lfmnx;

    new-instance v3, Lfmnx;

    const-string v4, "CONNECTED_AC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmnx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmnx;->d:Lfmnx;

    new-instance v4, Lfmnx;

    const-string v5, "CONNECTED_WIRELESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmnx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmnx;->e:Lfmnx;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfmnx;

    move-result-object v0

    sput-object v0, Lfmnx;->g:[Lfmnx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmnx;->f:I

    return-void
.end method

.method public static b(I)Lfmnx;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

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
    sget-object p0, Lfmnx;->e:Lfmnx;

    return-object p0

    :cond_1
    sget-object p0, Lfmnx;->d:Lfmnx;

    return-object p0

    :cond_2
    sget-object p0, Lfmnx;->c:Lfmnx;

    return-object p0

    :cond_3
    sget-object p0, Lfmnx;->b:Lfmnx;

    return-object p0

    :cond_4
    sget-object p0, Lfmnx;->a:Lfmnx;

    return-object p0
.end method

.method public static values()[Lfmnx;
    .locals 1

    sget-object v0, Lfmnx;->g:[Lfmnx;

    invoke-virtual {v0}, [Lfmnx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmnx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmnx;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmnx;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
