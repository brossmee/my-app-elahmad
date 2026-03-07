.class public final enum Lfdhw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdhw;

.field public static final enum b:Lfdhw;

.field public static final enum c:Lfdhw;

.field public static final enum d:Lfdhw;

.field public static final enum e:Lfdhw;

.field private static final synthetic f:[Lfdhw;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfdhw;

    const-string v1, "UNKNOWN_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdhw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdhw;->a:Lfdhw;

    new-instance v1, Lfdhw;

    const-string v2, "FOIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdhw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdhw;->b:Lfdhw;

    new-instance v2, Lfdhw;

    const-string v3, "SHIMMER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdhw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdhw;->c:Lfdhw;

    new-instance v3, Lfdhw;

    const-string v4, "FOIL_GREY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdhw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdhw;->d:Lfdhw;

    new-instance v4, Lfdhw;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lfdhw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdhw;->e:Lfdhw;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfdhw;

    move-result-object v0

    sput-object v0, Lfdhw;->f:[Lfdhw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdhw;->g:I

    return-void
.end method

.method public static values()[Lfdhw;
    .locals 1

    sget-object v0, Lfdhw;->f:[Lfdhw;

    invoke-virtual {v0}, [Lfdhw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdhw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdhw;->e:Lfdhw;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdhw;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdhw;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
