.class public final enum Lffgv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffgv;

.field public static final enum b:Lffgv;

.field public static final enum c:Lffgv;

.field public static final enum d:Lffgv;

.field public static final enum e:Lffgv;

.field public static final enum f:Lffgv;

.field private static final synthetic h:[Lffgv;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffgv;

    const-string v1, "UNKNOWN_MODEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffgv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffgv;->a:Lffgv;

    new-instance v1, Lffgv;

    const-string v2, "TREE_BAGGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffgv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffgv;->b:Lffgv;

    new-instance v2, Lffgv;

    const-string v3, "DNN_V1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffgv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffgv;->c:Lffgv;

    new-instance v3, Lffgv;

    const-string v4, "DNN_GRU_V1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lffgv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffgv;->d:Lffgv;

    new-instance v4, Lffgv;

    const-string v5, "DNN_V2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lffgv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lffgv;->e:Lffgv;

    new-instance v5, Lffgv;

    const-string v6, "CNN_GRU_V1"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lffgv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lffgv;->f:Lffgv;

    filled-new-array/range {v0 .. v5}, [Lffgv;

    move-result-object v0

    sput-object v0, Lffgv;->h:[Lffgv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffgv;->g:I

    return-void
.end method

.method public static b(I)Lffgv;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lffgv;->f:Lffgv;

    return-object p0

    :cond_1
    sget-object p0, Lffgv;->e:Lffgv;

    return-object p0

    :cond_2
    sget-object p0, Lffgv;->d:Lffgv;

    return-object p0

    :cond_3
    sget-object p0, Lffgv;->c:Lffgv;

    return-object p0

    :cond_4
    sget-object p0, Lffgv;->b:Lffgv;

    return-object p0

    :cond_5
    sget-object p0, Lffgv;->a:Lffgv;

    return-object p0
.end method

.method public static values()[Lffgv;
    .locals 1

    sget-object v0, Lffgv;->h:[Lffgv;

    invoke-virtual {v0}, [Lffgv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffgv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lffgv;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lffgv;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
