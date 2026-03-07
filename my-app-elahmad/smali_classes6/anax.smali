.class public final enum Lanax;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lanax;

.field public static final enum b:Lanax;

.field public static final enum c:Lanax;

.field public static final enum d:Lanax;

.field public static final enum e:Lanax;

.field private static final synthetic f:[Lanax;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lanax;

    const-string v1, "UNKNOWN_REASON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lanax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanax;->a:Lanax;

    new-instance v1, Lanax;

    const-string v2, "DUE_TO_FLAGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lanax;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanax;->b:Lanax;

    new-instance v2, Lanax;

    const-string v3, "DUE_TO_POWER_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lanax;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lanax;->c:Lanax;

    new-instance v3, Lanax;

    const-string v4, "DUE_TO_SHARED_COMMISSIONING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lanax;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lanax;->d:Lanax;

    new-instance v4, Lanax;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lanax;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lanax;->e:Lanax;

    filled-new-array {v0, v1, v2, v3, v4}, [Lanax;

    move-result-object v0

    sput-object v0, Lanax;->f:[Lanax;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lanax;->g:I

    return-void
.end method

.method public static values()[Lanax;
    .locals 1

    sget-object v0, Lanax;->f:[Lanax;

    invoke-virtual {v0}, [Lanax;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanax;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lanax;->e:Lanax;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lanax;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lanax;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
