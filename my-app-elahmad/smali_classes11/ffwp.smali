.class public final enum Lffwp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffwp;

.field public static final enum b:Lffwp;

.field public static final enum c:Lffwp;

.field public static final enum d:Lffwp;

.field public static final enum e:Lffwp;

.field private static final synthetic f:[Lffwp;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffwp;

    const-string v1, "WARNING_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffwp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffwp;->a:Lffwp;

    new-instance v1, Lffwp;

    const-string v2, "WARNING_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffwp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffwp;->b:Lffwp;

    new-instance v2, Lffwp;

    const-string v3, "WARNING_OFFLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffwp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffwp;->c:Lffwp;

    new-instance v3, Lffwp;

    const-string v4, "WARNING_NOTIFICATIONS_BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lffwp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffwp;->d:Lffwp;

    new-instance v4, Lffwp;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lffwp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lffwp;->e:Lffwp;

    filled-new-array {v0, v1, v2, v3, v4}, [Lffwp;

    move-result-object v0

    sput-object v0, Lffwp;->f:[Lffwp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffwp;->g:I

    return-void
.end method

.method public static values()[Lffwp;
    .locals 1

    sget-object v0, Lffwp;->f:[Lffwp;

    invoke-virtual {v0}, [Lffwp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffwp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lffwp;->e:Lffwp;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lffwp;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lffwp;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
