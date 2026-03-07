.class public final enum Lfeij;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeij;

.field public static final enum b:Lfeij;

.field public static final enum c:Lfeij;

.field private static final synthetic e:[Lfeij;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfeij;

    const-string v1, "UNKNOWN_APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeij;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeij;->a:Lfeij;

    new-instance v1, Lfeij;

    const-string v2, "GMS_CORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeij;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeij;->b:Lfeij;

    new-instance v2, Lfeij;

    const-string v3, "SUPERVISION_APK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeij;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeij;->c:Lfeij;

    filled-new-array {v0, v1, v2}, [Lfeij;

    move-result-object v0

    sput-object v0, Lfeij;->e:[Lfeij;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeij;->d:I

    return-void
.end method

.method public static values()[Lfeij;
    .locals 1

    sget-object v0, Lfeij;->e:[Lfeij;

    invoke-virtual {v0}, [Lfeij;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeij;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeij;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeij;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
