.class public final enum Latej;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Latej;

.field public static final enum b:Latej;

.field public static final enum c:Latej;

.field public static final enum d:Latej;

.field public static final enum e:Latej;

.field public static final enum f:Latej;

.field private static final synthetic g:[Latej;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Latej;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Latej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Latej;->a:Latej;

    new-instance v1, Latej;

    const-string v2, "MALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Latej;-><init>(Ljava/lang/String;II)V

    sput-object v1, Latej;->b:Latej;

    new-instance v2, Latej;

    const-string v3, "FEMALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Latej;-><init>(Ljava/lang/String;II)V

    sput-object v2, Latej;->c:Latej;

    new-instance v3, Latej;

    const-string v4, "INTERSEX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Latej;-><init>(Ljava/lang/String;II)V

    sput-object v3, Latej;->d:Latej;

    new-instance v4, Latej;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Latej;-><init>(Ljava/lang/String;II)V

    sput-object v4, Latej;->e:Latej;

    new-instance v5, Latej;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Latej;-><init>(Ljava/lang/String;II)V

    sput-object v5, Latej;->f:Latej;

    filled-new-array/range {v0 .. v5}, [Latej;

    move-result-object v0

    sput-object v0, Latej;->g:[Latej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Latej;->h:I

    return-void
.end method

.method public static b(I)Latej;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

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
    sget-object p0, Latej;->e:Latej;

    return-object p0

    :cond_1
    sget-object p0, Latej;->d:Latej;

    return-object p0

    :cond_2
    sget-object p0, Latej;->c:Latej;

    return-object p0

    :cond_3
    sget-object p0, Latej;->b:Latej;

    return-object p0

    :cond_4
    sget-object p0, Latej;->a:Latej;

    return-object p0
.end method

.method public static values()[Latej;
    .locals 1

    sget-object v0, Latej;->g:[Latej;

    invoke-virtual {v0}, [Latej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latej;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Latej;->f:Latej;

    if-eq p0, v0, :cond_0

    iget p0, p0, Latej;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Latej;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
