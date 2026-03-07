.class public final enum Lmvr;
.super Ljava/lang/Enum;

# interfaces
.implements Lmvw;


# static fields
.field public static final enum a:Lmvr;

.field public static final enum b:Lmvr;

.field public static final enum c:Lmvr;

.field public static final enum d:Lmvr;

.field public static final enum e:Lmvr;

.field public static final enum f:Lmvr;

.field private static final synthetic g:[Lmvr;


# instance fields
.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmvr;

    const-string v1, "FCI_TEMPLATE"

    const/4 v2, 0x0

    const-string v3, "6f"

    invoke-direct {v0, v1, v2, v3}, Lmvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmvr;->a:Lmvr;

    new-instance v1, Lmvr;

    const-string v2, "FCI_PROPRIETARY_TEMPLATE"

    const/4 v3, 0x1

    const-string v4, "a5"

    invoke-direct {v1, v2, v3, v4}, Lmvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmvr;->b:Lmvr;

    new-instance v2, Lmvr;

    const-string v3, "APPLICATION_TEMPLATE"

    const/4 v4, 0x2

    const-string v5, "61"

    invoke-direct {v2, v3, v4, v5}, Lmvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmvr;->c:Lmvr;

    new-instance v3, Lmvr;

    const-string v4, "FCI_ISSUER_DISCRETIONARY_DATA"

    const/4 v5, 0x3

    const-string v6, "bf0c"

    invoke-direct {v3, v4, v5, v6}, Lmvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmvr;->d:Lmvr;

    new-instance v4, Lmvr;

    const-string v5, "RECORD_TEMPLATE"

    const/4 v6, 0x4

    const-string v7, "70"

    invoke-direct {v4, v5, v6, v7}, Lmvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmvr;->e:Lmvr;

    new-instance v5, Lmvr;

    const-string v6, "RESPONSE_MESSAGE_TEMPLATE_2"

    const/4 v7, 0x5

    const-string v8, "77"

    invoke-direct {v5, v6, v7, v8}, Lmvr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmvr;->f:Lmvr;

    filled-new-array/range {v0 .. v5}, [Lmvr;

    move-result-object v0

    sput-object v0, Lmvr;->g:[Lmvr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lmvr;->h:[B

    return-void
.end method

.method public static values()[Lmvr;
    .locals 1

    sget-object v0, Lmvr;->g:[Lmvr;

    invoke-virtual {v0}, [Lmvr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmvr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmvr;->h:[B

    invoke-static {p0}, Lmwu;->g([B)I

    move-result p0

    return p0
.end method

.method public final varargs b([Lmvx;)Lmvs;
    .locals 1

    invoke-static {p1}, Lmvz;->f([Lmvx;)[Lmvx;

    move-result-object p1

    new-instance v0, Lmvs;

    invoke-direct {v0, p0, p1}, Lmvs;-><init>(Lmvw;[Lmvx;)V

    return-object v0
.end method

.method public final bridge synthetic c([B)Lmvx;
    .locals 1

    :try_start_0
    new-instance v0, Lmvs;

    invoke-static {p1}, Lmvz;->e([B)[Lmvx;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmvs;-><init>(Lmvw;[Lmvx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lmwg;

    sget-object v0, Lmvp;->l:Lmvp;

    invoke-direct {p1, p0, v0}, Lmwg;-><init>(Ljava/lang/Throwable;Lmvq;)V

    throw p1
.end method

.method public final d(I)Lmwc;
    .locals 1

    new-instance v0, Lmwc;

    invoke-direct {v0, p0, p1}, Lmwc;-><init>(Lmvw;I)V

    return-object v0
.end method

.method public final e()[B
    .locals 0

    iget-object p0, p0, Lmvr;->h:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method
