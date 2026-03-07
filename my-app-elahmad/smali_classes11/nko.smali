.class public final enum Lnko;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnko;

.field public static final enum b:Lnko;

.field public static final enum c:Lnko;

.field public static final enum d:Lnko;

.field public static final enum e:Lnko;

.field private static final synthetic f:[Lnko;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnko;

    const-string v1, "STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnko;->a:Lnko;

    new-instance v1, Lnko;

    const-string v2, "STATE_DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnko;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnko;->b:Lnko;

    new-instance v2, Lnko;

    const-string v3, "STATE_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnko;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnko;->c:Lnko;

    new-instance v3, Lnko;

    const-string v4, "STATE_PROMPTABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnko;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnko;->d:Lnko;

    new-instance v4, Lnko;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lnko;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnko;->e:Lnko;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnko;

    move-result-object v0

    sput-object v0, Lnko;->f:[Lnko;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnko;->g:I

    return-void
.end method

.method public static b(I)Lnko;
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
    sget-object p0, Lnko;->d:Lnko;

    return-object p0

    :cond_1
    sget-object p0, Lnko;->c:Lnko;

    return-object p0

    :cond_2
    sget-object p0, Lnko;->b:Lnko;

    return-object p0

    :cond_3
    sget-object p0, Lnko;->a:Lnko;

    return-object p0
.end method

.method public static values()[Lnko;
    .locals 1

    sget-object v0, Lnko;->f:[Lnko;

    invoke-virtual {v0}, [Lnko;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnko;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lnko;->e:Lnko;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnko;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnko;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
