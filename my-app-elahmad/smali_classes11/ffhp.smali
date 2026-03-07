.class public final enum Lffhp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffhp;

.field public static final enum b:Lffhp;

.field public static final enum c:Lffhp;

.field public static final enum d:Lffhp;

.field private static final synthetic f:[Lffhp;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffhp;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffhp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffhp;->a:Lffhp;

    new-instance v1, Lffhp;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffhp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffhp;->b:Lffhp;

    new-instance v2, Lffhp;

    const-string v3, "FLUSH_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffhp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffhp;->c:Lffhp;

    new-instance v3, Lffhp;

    const-string v4, "FLUSH_AND_STREAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lffhp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffhp;->d:Lffhp;

    filled-new-array {v0, v1, v2, v3}, [Lffhp;

    move-result-object v0

    sput-object v0, Lffhp;->f:[Lffhp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffhp;->e:I

    return-void
.end method

.method public static values()[Lffhp;
    .locals 1

    sget-object v0, Lffhp;->f:[Lffhp;

    invoke-virtual {v0}, [Lffhp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffhp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lffhp;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lffhp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
