.class public final enum Lexil;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexil;

.field public static final enum b:Lexil;

.field public static final enum c:Lexil;

.field public static final enum d:Lexil;

.field public static final enum e:Lexil;

.field private static final synthetic f:[Lexil;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lexil;

    const-string v1, "KDF_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexil;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexil;->a:Lexil;

    new-instance v1, Lexil;

    const-string v2, "HKDF_SHA256"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexil;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexil;->b:Lexil;

    new-instance v2, Lexil;

    const-string v3, "HKDF_SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexil;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexil;->c:Lexil;

    new-instance v3, Lexil;

    const-string v4, "HKDF_SHA512"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexil;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexil;->d:Lexil;

    new-instance v4, Lexil;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lexil;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexil;->e:Lexil;

    filled-new-array {v0, v1, v2, v3, v4}, [Lexil;

    move-result-object v0

    sput-object v0, Lexil;->f:[Lexil;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexil;->g:I

    return-void
.end method

.method public static values()[Lexil;
    .locals 1

    sget-object v0, Lexil;->f:[Lexil;

    invoke-virtual {v0}, [Lexil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexil;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lexil;->e:Lexil;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lexil;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lexil;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
