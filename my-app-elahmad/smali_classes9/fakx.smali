.class public final enum Lfakx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfakx;

.field public static final enum b:Lfakx;

.field public static final enum c:Lfakx;

.field public static final enum d:Lfakx;

.field public static final enum e:Lfakx;

.field public static final enum f:Lfakx;

.field private static final synthetic g:[Lfakx;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfakx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfakx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfakx;->a:Lfakx;

    new-instance v1, Lfakx;

    const-string v2, "AUTHZEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfakx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfakx;->b:Lfakx;

    new-instance v2, Lfakx;

    const-string v3, "BETTER_TOGETHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfakx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfakx;->c:Lfakx;

    new-instance v3, Lfakx;

    const-string v4, "FIDO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfakx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfakx;->d:Lfakx;

    new-instance v4, Lfakx;

    const-string v5, "SMARTSETUP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfakx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfakx;->e:Lfakx;

    new-instance v5, Lfakx;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfakx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfakx;->f:Lfakx;

    filled-new-array/range {v0 .. v5}, [Lfakx;

    move-result-object v0

    sput-object v0, Lfakx;->g:[Lfakx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfakx;->h:I

    return-void
.end method

.method public static values()[Lfakx;
    .locals 1

    sget-object v0, Lfakx;->g:[Lfakx;

    invoke-virtual {v0}, [Lfakx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfakx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfakx;->f:Lfakx;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfakx;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfakx;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
