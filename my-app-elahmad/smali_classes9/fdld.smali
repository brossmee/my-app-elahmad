.class public final enum Lfdld;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdld;

.field public static final enum b:Lfdld;

.field public static final enum c:Lfdld;

.field public static final enum d:Lfdld;

.field public static final enum e:Lfdld;

.field public static final enum f:Lfdld;

.field private static final synthetic g:[Lfdld;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfdld;

    const-string v1, "FORM_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdld;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdld;->a:Lfdld;

    new-instance v1, Lfdld;

    const-string v2, "CONVERT_PHYSICAL_TO_VIRTUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdld;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdld;->b:Lfdld;

    new-instance v2, Lfdld;

    const-string v3, "SUBMIT_AUTHENTICATION_CODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdld;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdld;->c:Lfdld;

    new-instance v3, Lfdld;

    const-string v4, "SELECT_AUTHENTICATION_METHOD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdld;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdld;->d:Lfdld;

    new-instance v4, Lfdld;

    const-string v5, "TOP_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdld;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdld;->e:Lfdld;

    new-instance v5, Lfdld;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfdld;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdld;->f:Lfdld;

    filled-new-array/range {v0 .. v5}, [Lfdld;

    move-result-object v0

    sput-object v0, Lfdld;->g:[Lfdld;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdld;->h:I

    return-void
.end method

.method public static b(I)Lfdld;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdld;->e:Lfdld;

    return-object p0

    :cond_1
    sget-object p0, Lfdld;->d:Lfdld;

    return-object p0

    :cond_2
    sget-object p0, Lfdld;->c:Lfdld;

    return-object p0

    :cond_3
    sget-object p0, Lfdld;->b:Lfdld;

    return-object p0

    :cond_4
    sget-object p0, Lfdld;->a:Lfdld;

    return-object p0
.end method

.method public static values()[Lfdld;
    .locals 1

    sget-object v0, Lfdld;->g:[Lfdld;

    invoke-virtual {v0}, [Lfdld;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdld;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdld;->f:Lfdld;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdld;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdld;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
