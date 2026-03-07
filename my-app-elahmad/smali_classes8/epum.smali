.class public final enum Lepum;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepum;

.field public static final enum b:Lepum;

.field public static final enum c:Lepum;

.field private static final synthetic e:[Lepum;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lepum;

    const-string v1, "UNKNOWN_PAYMENT_METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepum;->a:Lepum;

    new-instance v1, Lepum;

    const-string v2, "PAYMENT_METHOD_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepum;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepum;->b:Lepum;

    new-instance v2, Lepum;

    const-string v3, "PAYMENT_METHOD_TOKENIZED_CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepum;->c:Lepum;

    filled-new-array {v0, v1, v2}, [Lepum;

    move-result-object v0

    sput-object v0, Lepum;->e:[Lepum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepum;->d:I

    return-void
.end method

.method public static b(I)Lepum;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lepum;->c:Lepum;

    return-object p0

    :cond_1
    sget-object p0, Lepum;->b:Lepum;

    return-object p0

    :cond_2
    sget-object p0, Lepum;->a:Lepum;

    return-object p0
.end method

.method public static values()[Lepum;
    .locals 1

    sget-object v0, Lepum;->e:[Lepum;

    invoke-virtual {v0}, [Lepum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepum;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepum;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepum;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
