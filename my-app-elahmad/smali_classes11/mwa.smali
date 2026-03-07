.class public final enum Lmwa;
.super Ljava/lang/Enum;

# interfaces
.implements Lmvw;


# static fields
.field public static final enum a:Lmwa;

.field private static final synthetic b:[Lmwa;


# instance fields
.field private final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmwa;

    invoke-direct {v0}, Lmwa;-><init>()V

    sput-object v0, Lmwa;->a:Lmwa;

    filled-new-array {v0}, [Lmwa;

    move-result-object v0

    sput-object v0, Lmwa;->b:[Lmwa;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "PDOL"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "9f38"

    invoke-static {v0}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lmwa;->c:[B

    return-void
.end method

.method public static values()[Lmwa;
    .locals 1

    sget-object v0, Lmwa;->b:[Lmwa;

    invoke-virtual {v0}, [Lmwa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmwa;->c:[B

    invoke-static {p0}, Lmwu;->g([B)I

    move-result p0

    return p0
.end method

.method public final varargs c([B)Lmvx;
    .locals 1

    :try_start_0
    new-instance v0, Lmwb;

    invoke-static {p1}, Lmvz;->g([B)[Lmwc;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmwb;-><init>(Lmwa;[Lmwc;)V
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

    iget-object p0, p0, Lmwa;->c:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method
