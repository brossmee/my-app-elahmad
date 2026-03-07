.class public final enum Leprr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leprr;

.field public static final enum b:Leprr;

.field public static final enum c:Leprr;

.field private static final synthetic e:[Leprr;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leprr;

    const-string v1, "SECURE_ELEMENT_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leprr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leprr;->a:Leprr;

    new-instance v1, Leprr;

    const-string v2, "SECURE_ELEMENT_STATE_NOT_SUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leprr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leprr;->b:Leprr;

    new-instance v2, Leprr;

    const-string v3, "SECURE_ELEMENT_STATE_SUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leprr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leprr;->c:Leprr;

    filled-new-array {v0, v1, v2}, [Leprr;

    move-result-object v0

    sput-object v0, Leprr;->e:[Leprr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leprr;->d:I

    return-void
.end method

.method public static b(I)Leprr;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leprr;->c:Leprr;

    return-object p0

    :cond_1
    sget-object p0, Leprr;->b:Leprr;

    return-object p0

    :cond_2
    sget-object p0, Leprr;->a:Leprr;

    return-object p0
.end method

.method public static values()[Leprr;
    .locals 1

    sget-object v0, Leprr;->e:[Leprr;

    invoke-virtual {v0}, [Leprr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leprr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leprr;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leprr;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
