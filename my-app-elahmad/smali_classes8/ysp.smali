.class public final enum Lysp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lysp;

.field public static final enum b:Lysp;

.field public static final enum c:Lysp;

.field public static final enum d:Lysp;

.field public static final enum e:Lysp;

.field public static final enum f:Lysp;

.field public static final enum g:Lysp;

.field private static final synthetic h:[Lysp;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lysp;

    const-string v1, "WEAR_KEY_RETRIEVAL_RESPONSE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lysp;->a:Lysp;

    new-instance v1, Lysp;

    const-string v2, "CHECK_YOUR_PHONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lysp;->b:Lysp;

    new-instance v2, Lysp;

    const-string v3, "KEY_RETRIEVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lysp;->c:Lysp;

    new-instance v3, Lysp;

    const-string v4, "NON_RECOVERABLE_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lysp;->d:Lysp;

    new-instance v4, Lysp;

    const-string v5, "NON_RECOVERABLE_ERROR_AFTER_CHALLENGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lysp;->e:Lysp;

    new-instance v5, Lysp;

    const-string v6, "USER_CANCELLATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lysp;->f:Lysp;

    new-instance v6, Lysp;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lysp;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lysp;->g:Lysp;

    filled-new-array/range {v0 .. v6}, [Lysp;

    move-result-object v0

    sput-object v0, Lysp;->h:[Lysp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lysp;->i:I

    return-void
.end method

.method public static b(I)Lysp;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lysp;->f:Lysp;

    return-object p0

    :cond_1
    sget-object p0, Lysp;->e:Lysp;

    return-object p0

    :cond_2
    sget-object p0, Lysp;->d:Lysp;

    return-object p0

    :cond_3
    sget-object p0, Lysp;->c:Lysp;

    return-object p0

    :cond_4
    sget-object p0, Lysp;->b:Lysp;

    return-object p0

    :cond_5
    sget-object p0, Lysp;->a:Lysp;

    return-object p0
.end method

.method public static values()[Lysp;
    .locals 1

    sget-object v0, Lysp;->h:[Lysp;

    invoke-virtual {v0}, [Lysp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lysp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lysp;->g:Lysp;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lysp;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lysp;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
