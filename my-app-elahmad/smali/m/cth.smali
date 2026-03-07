.class public final enum Lm/cth;
.super Ljava/lang/Enum;

# interfaces
.implements Lm/cxm;


# static fields
.field public static final enum a:Lm/cth;

.field public static final enum b:Lm/cth;

.field public static final enum c:Lm/cth;

.field public static final enum d:Lm/cth;

.field public static final enum e:Lm/cth;

.field public static final enum f:Lm/cth;

.field public static final enum g:Lm/cth;

.field private static final synthetic i:[Lm/cth;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lm/cth;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/cth;->a:Lm/cth;

    new-instance v1, Lm/cth;

    const-string v3, "SHA1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm/cth;->b:Lm/cth;

    new-instance v3, Lm/cth;

    const-string v5, "SHA384"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lm/cth;->c:Lm/cth;

    new-instance v5, Lm/cth;

    const-string v7, "SHA256"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lm/cth;->d:Lm/cth;

    new-instance v7, Lm/cth;

    const-string v9, "SHA512"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lm/cth;->e:Lm/cth;

    new-instance v9, Lm/cth;

    const-string v11, "SHA224"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lm/cth;->f:Lm/cth;

    new-instance v11, Lm/cth;

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15, v13}, Lm/cth;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lm/cth;->g:Lm/cth;

    const/4 v13, 0x7

    new-array v13, v13, [Lm/cth;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v15

    sput-object v13, Lm/cth;->i:[Lm/cth;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm/cth;->h:I

    return-void
.end method

.method public static b(I)Lm/cth;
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
    sget-object p0, Lm/cth;->f:Lm/cth;

    return-object p0

    :cond_1
    sget-object p0, Lm/cth;->e:Lm/cth;

    return-object p0

    :cond_2
    sget-object p0, Lm/cth;->d:Lm/cth;

    return-object p0

    :cond_3
    sget-object p0, Lm/cth;->c:Lm/cth;

    return-object p0

    :cond_4
    sget-object p0, Lm/cth;->b:Lm/cth;

    return-object p0

    :cond_5
    sget-object p0, Lm/cth;->a:Lm/cth;

    return-object p0
.end method

.method public static values()[Lm/cth;
    .locals 1

    sget-object v0, Lm/cth;->i:[Lm/cth;

    invoke-virtual {v0}, [Lm/cth;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/cth;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lm/cth;->g:Lm/cth;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lm/cth;->h:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm/cth;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
