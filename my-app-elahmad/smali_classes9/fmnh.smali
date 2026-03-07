.class public final enum Lfmnh;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmnh;

.field public static final enum b:Lfmnh;

.field public static final enum c:Lfmnh;

.field public static final enum d:Lfmnh;

.field private static final synthetic f:[Lfmnh;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfmnh;

    const-string v1, "UNKNOWN_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmnh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmnh;->a:Lfmnh;

    new-instance v1, Lfmnh;

    const-string v2, "DISCONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmnh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmnh;->b:Lfmnh;

    new-instance v2, Lfmnh;

    const-string v3, "ON_WIFI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmnh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmnh;->c:Lfmnh;

    new-instance v3, Lfmnh;

    const-string v4, "ON_CELLULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmnh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmnh;->d:Lfmnh;

    filled-new-array {v0, v1, v2, v3}, [Lfmnh;

    move-result-object v0

    sput-object v0, Lfmnh;->f:[Lfmnh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmnh;->e:I

    return-void
.end method

.method public static b(I)Lfmnh;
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
    sget-object p0, Lfmnh;->d:Lfmnh;

    return-object p0

    :cond_1
    sget-object p0, Lfmnh;->c:Lfmnh;

    return-object p0

    :cond_2
    sget-object p0, Lfmnh;->b:Lfmnh;

    return-object p0

    :cond_3
    sget-object p0, Lfmnh;->a:Lfmnh;

    return-object p0
.end method

.method public static values()[Lfmnh;
    .locals 1

    sget-object v0, Lfmnh;->f:[Lfmnh;

    invoke-virtual {v0}, [Lfmnh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmnh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmnh;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmnh;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
