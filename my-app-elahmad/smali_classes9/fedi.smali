.class public final enum Lfedi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfedi;

.field public static final enum b:Lfedi;

.field public static final enum c:Lfedi;

.field public static final enum d:Lfedi;

.field private static final synthetic e:[Lfedi;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfedi;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfedi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfedi;->a:Lfedi;

    new-instance v1, Lfedi;

    const-string v2, "CARD_TITLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfedi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfedi;->b:Lfedi;

    new-instance v2, Lfedi;

    const-string v3, "CARD_DESCRIPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfedi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfedi;->c:Lfedi;

    new-instance v3, Lfedi;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lfedi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfedi;->d:Lfedi;

    filled-new-array {v0, v1, v2, v3}, [Lfedi;

    move-result-object v0

    sput-object v0, Lfedi;->e:[Lfedi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfedi;->f:I

    return-void
.end method

.method public static b(I)Lfedi;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfedi;->c:Lfedi;

    return-object p0

    :cond_1
    sget-object p0, Lfedi;->b:Lfedi;

    return-object p0

    :cond_2
    sget-object p0, Lfedi;->a:Lfedi;

    return-object p0
.end method

.method public static values()[Lfedi;
    .locals 1

    sget-object v0, Lfedi;->e:[Lfedi;

    invoke-virtual {v0}, [Lfedi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfedi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfedi;->d:Lfedi;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfedi;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfedi;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
