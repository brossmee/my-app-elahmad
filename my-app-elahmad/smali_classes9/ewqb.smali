.class public final enum Lewqb;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewqb;

.field public static final enum b:Lewqb;

.field public static final enum c:Lewqb;

.field public static final enum d:Lewqb;

.field public static final enum e:Lewqb;

.field private static final synthetic f:[Lewqb;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lewqb;

    const-string v1, "KEY_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewqb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewqb;->a:Lewqb;

    new-instance v1, Lewqb;

    const-string v2, "ACTIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewqb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewqb;->b:Lewqb;

    new-instance v2, Lewqb;

    const-string v3, "DEACTIVATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewqb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewqb;->c:Lewqb;

    new-instance v3, Lewqb;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewqb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewqb;->d:Lewqb;

    new-instance v4, Lewqb;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lewqb;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewqb;->e:Lewqb;

    filled-new-array {v0, v1, v2, v3, v4}, [Lewqb;

    move-result-object v0

    sput-object v0, Lewqb;->f:[Lewqb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewqb;->g:I

    return-void
.end method

.method public static values()[Lewqb;
    .locals 1

    sget-object v0, Lewqb;->f:[Lewqb;

    invoke-virtual {v0}, [Lewqb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewqb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewqb;->e:Lewqb;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewqb;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewqb;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
