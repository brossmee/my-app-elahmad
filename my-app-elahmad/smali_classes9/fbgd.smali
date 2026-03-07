.class public final enum Lfbgd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbgd;

.field public static final enum b:Lfbgd;

.field public static final enum c:Lfbgd;

.field public static final enum d:Lfbgd;

.field public static final enum e:Lfbgd;

.field private static final synthetic f:[Lfbgd;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfbgd;

    const-string v1, "TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbgd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbgd;->a:Lfbgd;

    new-instance v1, Lfbgd;

    const-string v2, "TREATMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbgd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbgd;->b:Lfbgd;

    new-instance v2, Lfbgd;

    const-string v3, "CONTROL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbgd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbgd;->c:Lfbgd;

    new-instance v3, Lfbgd;

    const-string v4, "VALIDATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbgd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbgd;->d:Lfbgd;

    new-instance v4, Lfbgd;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lfbgd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbgd;->e:Lfbgd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfbgd;

    move-result-object v0

    sput-object v0, Lfbgd;->f:[Lfbgd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbgd;->g:I

    return-void
.end method

.method public static b(I)Lfbgd;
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
    sget-object p0, Lfbgd;->d:Lfbgd;

    return-object p0

    :cond_1
    sget-object p0, Lfbgd;->c:Lfbgd;

    return-object p0

    :cond_2
    sget-object p0, Lfbgd;->b:Lfbgd;

    return-object p0

    :cond_3
    sget-object p0, Lfbgd;->a:Lfbgd;

    return-object p0
.end method

.method public static values()[Lfbgd;
    .locals 1

    sget-object v0, Lfbgd;->f:[Lfbgd;

    invoke-virtual {v0}, [Lfbgd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbgd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfbgd;->e:Lfbgd;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfbgd;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfbgd;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
