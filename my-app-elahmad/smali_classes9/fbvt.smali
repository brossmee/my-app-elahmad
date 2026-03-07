.class public final enum Lfbvt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbvt;

.field public static final enum b:Lfbvt;

.field public static final enum c:Lfbvt;

.field public static final enum d:Lfbvt;

.field public static final enum e:Lfbvt;

.field public static final enum f:Lfbvt;

.field private static final synthetic h:[Lfbvt;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfbvt;

    const-string v1, "PRODUCT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbvt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbvt;->a:Lfbvt;

    new-instance v1, Lfbvt;

    const-string v2, "PRODUCT_TYPE_SEARCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbvt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbvt;->b:Lfbvt;

    new-instance v2, Lfbvt;

    const-string v3, "PRODUCT_TYPE_DISPLAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbvt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbvt;->c:Lfbvt;

    new-instance v3, Lfbvt;

    const-string v4, "PRODUCT_TYPE_YOUTUBE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbvt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbvt;->d:Lfbvt;

    new-instance v4, Lfbvt;

    const-string v5, "PRODUCT_TYPE_GOOGLE_ANALYTICS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbvt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbvt;->e:Lfbvt;

    new-instance v5, Lfbvt;

    const-string v6, "PRODUCT_TYPE_DOUBLE_CLICK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbvt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbvt;->f:Lfbvt;

    filled-new-array/range {v0 .. v5}, [Lfbvt;

    move-result-object v0

    sput-object v0, Lfbvt;->h:[Lfbvt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbvt;->g:I

    return-void
.end method

.method public static b(I)Lfbvt;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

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
    sget-object p0, Lfbvt;->f:Lfbvt;

    return-object p0

    :cond_1
    sget-object p0, Lfbvt;->e:Lfbvt;

    return-object p0

    :cond_2
    sget-object p0, Lfbvt;->d:Lfbvt;

    return-object p0

    :cond_3
    sget-object p0, Lfbvt;->c:Lfbvt;

    return-object p0

    :cond_4
    sget-object p0, Lfbvt;->b:Lfbvt;

    return-object p0

    :cond_5
    sget-object p0, Lfbvt;->a:Lfbvt;

    return-object p0
.end method

.method public static values()[Lfbvt;
    .locals 1

    sget-object v0, Lfbvt;->h:[Lfbvt;

    invoke-virtual {v0}, [Lfbvt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbvt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbvt;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbvt;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
