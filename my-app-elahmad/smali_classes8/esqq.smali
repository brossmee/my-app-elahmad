.class public final enum Lesqq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesqq;

.field public static final enum b:Lesqq;

.field public static final enum c:Lesqq;

.field private static final synthetic e:[Lesqq;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lesqq;

    const-string v1, "UNKNOWN_ACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesqq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesqq;->a:Lesqq;

    new-instance v1, Lesqq;

    const-string v2, "CLICK_AGREE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesqq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesqq;->b:Lesqq;

    new-instance v2, Lesqq;

    const-string v3, "CLICK_CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesqq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesqq;->c:Lesqq;

    filled-new-array {v0, v1, v2}, [Lesqq;

    move-result-object v0

    sput-object v0, Lesqq;->e:[Lesqq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesqq;->d:I

    return-void
.end method

.method public static b(I)Lesqq;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lesqq;->c:Lesqq;

    return-object p0

    :cond_1
    sget-object p0, Lesqq;->b:Lesqq;

    return-object p0

    :cond_2
    sget-object p0, Lesqq;->a:Lesqq;

    return-object p0
.end method

.method public static values()[Lesqq;
    .locals 1

    sget-object v0, Lesqq;->e:[Lesqq;

    invoke-virtual {v0}, [Lesqq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesqq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesqq;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesqq;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
