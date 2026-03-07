.class public final enum Lm/ctx;
.super Ljava/lang/Enum;

# interfaces
.implements Lm/cxm;


# static fields
.field public static final enum a:Lm/ctx;

.field public static final enum b:Lm/ctx;

.field public static final enum c:Lm/ctx;

.field public static final enum d:Lm/ctx;

.field public static final enum e:Lm/ctx;

.field public static final enum f:Lm/ctx;

.field private static final synthetic h:[Lm/ctx;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lm/ctx;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm/ctx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/ctx;->a:Lm/ctx;

    new-instance v1, Lm/ctx;

    const-string v3, "TINK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lm/ctx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm/ctx;->b:Lm/ctx;

    new-instance v3, Lm/ctx;

    const-string v5, "LEGACY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lm/ctx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lm/ctx;->c:Lm/ctx;

    new-instance v5, Lm/ctx;

    const-string v7, "RAW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lm/ctx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lm/ctx;->d:Lm/ctx;

    new-instance v7, Lm/ctx;

    const-string v9, "CRUNCHY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lm/ctx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lm/ctx;->e:Lm/ctx;

    new-instance v9, Lm/ctx;

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    const/4 v13, 0x5

    invoke-direct {v9, v12, v13, v11}, Lm/ctx;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lm/ctx;->f:Lm/ctx;

    const/4 v11, 0x6

    new-array v11, v11, [Lm/ctx;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v13

    sput-object v11, Lm/ctx;->h:[Lm/ctx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm/ctx;->g:I

    return-void
.end method

.method public static b(I)Lm/ctx;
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
    sget-object p0, Lm/ctx;->e:Lm/ctx;

    return-object p0

    :cond_1
    sget-object p0, Lm/ctx;->d:Lm/ctx;

    return-object p0

    :cond_2
    sget-object p0, Lm/ctx;->c:Lm/ctx;

    return-object p0

    :cond_3
    sget-object p0, Lm/ctx;->b:Lm/ctx;

    return-object p0

    :cond_4
    sget-object p0, Lm/ctx;->a:Lm/ctx;

    return-object p0
.end method

.method public static values()[Lm/ctx;
    .locals 1

    sget-object v0, Lm/ctx;->h:[Lm/ctx;

    invoke-virtual {v0}, [Lm/ctx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/ctx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lm/ctx;->f:Lm/ctx;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lm/ctx;->g:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm/ctx;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
