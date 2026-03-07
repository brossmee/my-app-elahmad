.class public final enum Liwi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Liwi;

.field public static final enum b:Liwi;

.field public static final enum c:Liwi;

.field public static final enum d:Liwi;

.field public static final enum e:Liwi;

.field private static final synthetic f:[Liwi;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liwi;

    const-string v1, "SUCCESS_ACTION_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Liwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liwi;->a:Liwi;

    new-instance v1, Liwi;

    const-string v2, "RETURN_TO_MDP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Liwi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liwi;->b:Liwi;

    new-instance v2, Liwi;

    const-string v3, "OPEN_URL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Liwi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Liwi;->c:Liwi;

    new-instance v3, Liwi;

    const-string v4, "OPEN_PLAYSTORE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Liwi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Liwi;->d:Liwi;

    new-instance v4, Liwi;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Liwi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Liwi;->e:Liwi;

    filled-new-array {v0, v1, v2, v3, v4}, [Liwi;

    move-result-object v0

    sput-object v0, Liwi;->f:[Liwi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liwi;->g:I

    return-void
.end method

.method public static b(I)Liwi;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Liwi;->d:Liwi;

    return-object p0

    :cond_1
    sget-object p0, Liwi;->c:Liwi;

    return-object p0

    :cond_2
    sget-object p0, Liwi;->b:Liwi;

    return-object p0

    :cond_3
    sget-object p0, Liwi;->a:Liwi;

    return-object p0
.end method

.method public static values()[Liwi;
    .locals 1

    sget-object v0, Liwi;->f:[Liwi;

    invoke-virtual {v0}, [Liwi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liwi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Liwi;->e:Liwi;

    if-eq p0, v0, :cond_0

    iget p0, p0, Liwi;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Liwi;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
