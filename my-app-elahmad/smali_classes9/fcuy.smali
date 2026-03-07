.class public final enum Lfcuy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcuy;

.field public static final enum b:Lfcuy;

.field public static final enum c:Lfcuy;

.field public static final enum d:Lfcuy;

.field public static final enum e:Lfcuy;

.field private static final synthetic f:[Lfcuy;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfcuy;

    const-string v1, "SURFACING_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcuy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcuy;->a:Lfcuy;

    new-instance v1, Lfcuy;

    const-string v2, "SURFACING_NOT_RESTRICTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcuy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcuy;->b:Lfcuy;

    new-instance v2, Lfcuy;

    const-string v3, "SURFACING_RESTRICTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcuy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcuy;->c:Lfcuy;

    new-instance v3, Lfcuy;

    const-string v4, "SURFACING_NOT_SUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcuy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcuy;->d:Lfcuy;

    new-instance v4, Lfcuy;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lfcuy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcuy;->e:Lfcuy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfcuy;

    move-result-object v0

    sput-object v0, Lfcuy;->f:[Lfcuy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcuy;->g:I

    return-void
.end method

.method public static b(I)Lfcuy;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfcuy;->d:Lfcuy;

    return-object p0

    :cond_1
    sget-object p0, Lfcuy;->c:Lfcuy;

    return-object p0

    :cond_2
    sget-object p0, Lfcuy;->b:Lfcuy;

    return-object p0

    :cond_3
    sget-object p0, Lfcuy;->a:Lfcuy;

    return-object p0
.end method

.method public static values()[Lfcuy;
    .locals 1

    sget-object v0, Lfcuy;->f:[Lfcuy;

    invoke-virtual {v0}, [Lfcuy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcuy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcuy;->e:Lfcuy;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcuy;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcuy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
