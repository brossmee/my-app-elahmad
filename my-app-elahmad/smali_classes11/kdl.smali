.class public final enum Lkdl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkdl;

.field public static final enum b:Lkdl;

.field private static final synthetic f:[Lkdl;


# instance fields
.field public final c:B

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkdl;

    const/4 v1, 0x2

    const/16 v2, 0x8

    const-string v3, "TRIPLE_DES_2K"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lkdl;-><init>(Ljava/lang/String;IBI)V

    sput-object v0, Lkdl;->a:Lkdl;

    new-instance v1, Lkdl;

    const/16 v2, 0x9

    const/16 v3, 0x10

    const-string v4, "AES_128"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lkdl;-><init>(Ljava/lang/String;IBI)V

    sput-object v1, Lkdl;->b:Lkdl;

    filled-new-array {v0, v1}, [Lkdl;

    move-result-object v0

    sput-object v0, Lkdl;->f:[Lkdl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkdl;->c:B

    iput p4, p0, Lkdl;->d:I

    const/16 p1, 0x10

    iput p1, p0, Lkdl;->e:I

    return-void
.end method

.method private final c(I)I
    .locals 1

    iget v0, p0, Lkdl;->e:I

    mul-int/2addr v0, p1

    iget p0, p0, Lkdl;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public static values()[Lkdl;
    .locals 1

    sget-object v0, Lkdl;->f:[Lkdl;

    invoke-virtual {v0}, [Lkdl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkdl;->c(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkdl;->c(I)I

    move-result p0

    return p0
.end method
