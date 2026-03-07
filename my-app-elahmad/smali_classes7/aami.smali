.class public final enum Laami;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laami;

.field public static final enum b:Laami;

.field public static final enum c:Laami;

.field private static final synthetic d:[Laami;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laami;

    const-string v1, "ACCESS_NOT_GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laami;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laami;->a:Laami;

    new-instance v1, Laami;

    const-string v2, "ACCESS_GRANTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laami;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laami;->b:Laami;

    new-instance v2, Laami;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Laami;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laami;->c:Laami;

    filled-new-array {v0, v1, v2}, [Laami;

    move-result-object v0

    sput-object v0, Laami;->d:[Laami;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laami;->e:I

    return-void
.end method

.method public static values()[Laami;
    .locals 1

    sget-object v0, Laami;->d:[Laami;

    invoke-virtual {v0}, [Laami;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laami;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Laami;->c:Laami;

    if-eq p0, v0, :cond_0

    iget p0, p0, Laami;->e:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laami;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
