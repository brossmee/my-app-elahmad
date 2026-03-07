.class public final enum Lexik;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexik;

.field public static final enum b:Lexik;

.field public static final enum c:Lexik;

.field public static final enum d:Lexik;

.field public static final enum e:Lexik;

.field private static final synthetic f:[Lexik;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lexik;

    const-string v1, "AEAD_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexik;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexik;->a:Lexik;

    new-instance v1, Lexik;

    const-string v2, "AES_128_GCM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexik;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexik;->b:Lexik;

    new-instance v2, Lexik;

    const-string v3, "AES_256_GCM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexik;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexik;->c:Lexik;

    new-instance v3, Lexik;

    const-string v4, "CHACHA20_POLY1305"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexik;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexik;->d:Lexik;

    new-instance v4, Lexik;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lexik;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexik;->e:Lexik;

    filled-new-array {v0, v1, v2, v3, v4}, [Lexik;

    move-result-object v0

    sput-object v0, Lexik;->f:[Lexik;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexik;->g:I

    return-void
.end method

.method public static values()[Lexik;
    .locals 1

    sget-object v0, Lexik;->f:[Lexik;

    invoke-virtual {v0}, [Lexik;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexik;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lexik;->e:Lexik;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lexik;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lexik;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
