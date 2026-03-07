.class public final enum Latex;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Latex;

.field public static final enum b:Latex;

.field public static final enum c:Latex;

.field public static final enum d:Latex;

.field public static final enum e:Latex;

.field public static final enum f:Latex;

.field public static final enum g:Latex;

.field public static final enum h:Latex;

.field public static final enum i:Latex;

.field private static final synthetic j:[Latex;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Latex;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Latex;->a:Latex;

    new-instance v1, Latex;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "DEVELOPER_ERROR"

    invoke-direct {v1, v4, v2, v3}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v1, Latex;->b:Latex;

    new-instance v2, Latex;

    const/4 v3, 0x2

    const/16 v4, 0xd

    const-string v5, "ERROR"

    invoke-direct {v2, v5, v3, v4}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v2, Latex;->c:Latex;

    new-instance v3, Latex;

    const/16 v4, 0xe

    const-string v5, "INTERRUPTED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v3, Latex;->d:Latex;

    new-instance v4, Latex;

    const-string v5, "INVALID_ACCOUNT"

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-direct {v4, v5, v7, v8}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v4, Latex;->e:Latex;

    new-instance v5, Latex;

    const-string v7, "NETWORK_ERROR"

    const/4 v9, 0x7

    invoke-direct {v5, v7, v8, v9}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v5, Latex;->f:Latex;

    new-instance v7, Latex;

    const-string v8, "SERVICE_DISABLED"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10, v6}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v7, Latex;->g:Latex;

    new-instance v8, Latex;

    const-string v6, "TIMEOUT"

    const/16 v10, 0xf

    invoke-direct {v8, v6, v9, v10}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v8, Latex;->h:Latex;

    new-instance v9, Latex;

    const/16 v6, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v9, v11, v6, v10}, Latex;-><init>(Ljava/lang/String;II)V

    sput-object v9, Latex;->i:Latex;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    filled-new-array/range {v0 .. v8}, [Latex;

    move-result-object v0

    sput-object v0, Latex;->j:[Latex;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Latex;->k:I

    return-void
.end method

.method public static values()[Latex;
    .locals 1

    sget-object v0, Latex;->j:[Latex;

    invoke-virtual {v0}, [Latex;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latex;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Latex;->i:Latex;

    if-eq p0, v0, :cond_0

    iget p0, p0, Latex;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Latex;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
