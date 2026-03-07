.class public final enum Letuk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letuk;

.field public static final enum b:Letuk;

.field public static final enum c:Letuk;

.field private static final synthetic e:[Letuk;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Letuk;

    const-string v1, "UNKNOWN_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letuk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letuk;->a:Letuk;

    new-instance v1, Letuk;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letuk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letuk;->b:Letuk;

    new-instance v2, Letuk;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letuk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letuk;->c:Letuk;

    filled-new-array {v0, v1, v2}, [Letuk;

    move-result-object v0

    sput-object v0, Letuk;->e:[Letuk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letuk;->d:I

    return-void
.end method

.method public static values()[Letuk;
    .locals 1

    sget-object v0, Letuk;->e:[Letuk;

    invoke-virtual {v0}, [Letuk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letuk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letuk;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letuk;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
