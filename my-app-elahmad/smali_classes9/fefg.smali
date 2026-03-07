.class public final enum Lfefg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfefg;

.field public static final enum b:Lfefg;

.field public static final enum c:Lfefg;

.field public static final enum d:Lfefg;

.field private static final synthetic e:[Lfefg;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfefg;

    const-string v1, "CLIENT_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfefg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfefg;->a:Lfefg;

    new-instance v1, Lfefg;

    const-string v2, "ACTIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfefg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfefg;->b:Lfefg;

    new-instance v2, Lfefg;

    const-string v3, "CERT_FETCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfefg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfefg;->c:Lfefg;

    new-instance v3, Lfefg;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lfefg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfefg;->d:Lfefg;

    filled-new-array {v0, v1, v2, v3}, [Lfefg;

    move-result-object v0

    sput-object v0, Lfefg;->e:[Lfefg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfefg;->f:I

    return-void
.end method

.method public static values()[Lfefg;
    .locals 1

    sget-object v0, Lfefg;->e:[Lfefg;

    invoke-virtual {v0}, [Lfefg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfefg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfefg;->d:Lfefg;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfefg;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfefg;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
