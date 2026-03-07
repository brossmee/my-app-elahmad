.class public final enum Lescf;
.super Ljava/lang/Enum;

# interfaces
.implements Lescm;


# static fields
.field public static final enum a:Lescf;

.field public static final enum b:Lescf;

.field private static final synthetic d:[Lescf;


# instance fields
.field public final c:Lescd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lescf;

    const-string v1, "CRC_32"

    const/4 v2, 0x0

    const-string v3, "Hashing.crc32()"

    invoke-direct {v0, v1, v2, v3}, Lescf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lescf;->a:Lescf;

    new-instance v1, Lescf;

    const-string v2, "ADLER_32"

    const/4 v3, 0x1

    const-string v4, "Hashing.adler32()"

    invoke-direct {v1, v2, v3, v4}, Lescf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lescf;->b:Lescf;

    filled-new-array {v0, v1}, [Lescf;

    move-result-object v0

    sput-object v0, Lescf;->d:[Lescf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lesbu;

    invoke-direct {p1, p0, p3}, Lesbu;-><init>(Lescm;Ljava/lang/String;)V

    iput-object p1, p0, Lescf;->c:Lescd;

    return-void
.end method

.method public static values()[Lescf;
    .locals 1

    sget-object v0, Lescf;->d:[Lescf;

    invoke-virtual {v0}, [Lescf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lescf;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/util/zip/Adler32;

    invoke-direct {p0}, Ljava/util/zip/Adler32;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/util/zip/CRC32;

    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    return-object p0
.end method
