.class public final enum Lepqj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepqj;

.field public static final enum b:Lepqj;

.field public static final enum c:Lepqj;

.field public static final enum d:Lepqj;

.field public static final enum e:Lepqj;

.field public static final enum f:Lepqj;

.field public static final enum g:Lepqj;

.field public static final enum h:Lepqj;

.field public static final enum i:Lepqj;

.field public static final enum j:Lepqj;

.field private static final synthetic k:[Lepqj;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lepqj;

    const-string v1, "OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepqj;->a:Lepqj;

    new-instance v1, Lepqj;

    const-string v2, "ARCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepqj;->b:Lepqj;

    new-instance v2, Lepqj;

    const-string v3, "BOARD_NAME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepqj;->c:Lepqj;

    new-instance v3, Lepqj;

    const-string v4, "PRODUCT_NAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepqj;->d:Lepqj;

    new-instance v4, Lepqj;

    const-string v5, "SYSTEM_VERSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepqj;->e:Lepqj;

    new-instance v5, Lepqj;

    const/16 v6, 0xa

    const-string v7, "APP_VERSION"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepqj;->f:Lepqj;

    new-instance v6, Lepqj;

    const-string v7, "CHANNEL"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepqj;->g:Lepqj;

    new-instance v7, Lepqj;

    const-string v8, "BUILD_TYPE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lepqj;->h:Lepqj;

    new-instance v8, Lepqj;

    const-string v9, "EXPERIMENT_IDS"

    const/16 v10, 0x8

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lepqj;->i:Lepqj;

    new-instance v9, Lepqj;

    const-string v10, "UNRECOGNIZED"

    const/4 v12, -0x1

    invoke-direct {v9, v10, v11, v12}, Lepqj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lepqj;->j:Lepqj;

    filled-new-array/range {v0 .. v9}, [Lepqj;

    move-result-object v0

    sput-object v0, Lepqj;->k:[Lepqj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepqj;->l:I

    return-void
.end method

.method public static values()[Lepqj;
    .locals 1

    sget-object v0, Lepqj;->k:[Lepqj;

    invoke-virtual {v0}, [Lepqj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepqj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lepqj;->j:Lepqj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lepqj;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lepqj;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
