.class public final enum Letxg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letxg;

.field public static final enum b:Letxg;

.field public static final enum c:Letxg;

.field public static final enum d:Letxg;

.field public static final enum e:Letxg;

.field private static final synthetic g:[Letxg;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Letxg;

    const-string v1, "UNKNOWN_APP_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letxg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letxg;->a:Letxg;

    new-instance v1, Letxg;

    const-string v2, "MEET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letxg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letxg;->b:Letxg;

    new-instance v2, Letxg;

    const-string v3, "VILTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letxg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letxg;->c:Letxg;

    new-instance v3, Letxg;

    const-string v4, "UNSUPPORTED_THIRD_PARTY_APP_TYPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letxg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letxg;->d:Letxg;

    new-instance v4, Letxg;

    const-string v5, "WHATSAPP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letxg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letxg;->e:Letxg;

    filled-new-array {v0, v1, v2, v3, v4}, [Letxg;

    move-result-object v0

    sput-object v0, Letxg;->g:[Letxg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letxg;->f:I

    return-void
.end method

.method public static values()[Letxg;
    .locals 1

    sget-object v0, Letxg;->g:[Letxg;

    invoke-virtual {v0}, [Letxg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letxg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letxg;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letxg;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
