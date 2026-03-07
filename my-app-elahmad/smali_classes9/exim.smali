.class public final enum Lexim;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexim;

.field public static final enum b:Lexim;

.field public static final enum c:Lexim;

.field public static final enum d:Lexim;

.field public static final enum e:Lexim;

.field public static final enum f:Lexim;

.field private static final synthetic g:[Lexim;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lexim;

    const-string v1, "KEM_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexim;->a:Lexim;

    new-instance v1, Lexim;

    const-string v2, "DHKEM_X25519_HKDF_SHA256"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexim;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexim;->b:Lexim;

    new-instance v2, Lexim;

    const-string v3, "DHKEM_P256_HKDF_SHA256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexim;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexim;->c:Lexim;

    new-instance v3, Lexim;

    const-string v4, "DHKEM_P384_HKDF_SHA384"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexim;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexim;->d:Lexim;

    new-instance v4, Lexim;

    const-string v5, "DHKEM_P521_HKDF_SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lexim;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexim;->e:Lexim;

    new-instance v5, Lexim;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lexim;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexim;->f:Lexim;

    filled-new-array/range {v0 .. v5}, [Lexim;

    move-result-object v0

    sput-object v0, Lexim;->g:[Lexim;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexim;->h:I

    return-void
.end method

.method public static values()[Lexim;
    .locals 1

    sget-object v0, Lexim;->g:[Lexim;

    invoke-virtual {v0}, [Lexim;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexim;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lexim;->f:Lexim;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lexim;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lexim;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
