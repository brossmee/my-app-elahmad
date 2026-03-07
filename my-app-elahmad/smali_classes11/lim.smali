.class public final Llim;
.super Llnp;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, 0x30

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llim;->a:Lloa;

    new-instance v0, Llny;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Llim;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llim;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnp;-><init>(Lloa;[BLlny;)V

    return-void
.end method


# virtual methods
.method public final a()Llhp;
    .locals 2

    new-instance v0, Llhp;

    sget-object v1, Llhp;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhp;-><init>([B)V

    return-object v0
.end method

.method public final b()Llhq;
    .locals 2

    new-instance v0, Llhq;

    sget-object v1, Llhq;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhq;-><init>([B)V

    return-object v0
.end method

.method public final c()Llhr;
    .locals 2

    new-instance v0, Llhr;

    sget-object v1, Llhr;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhr;-><init>([B)V

    return-object v0
.end method

.method public final d()Llhv;
    .locals 2

    new-instance v0, Llhv;

    sget-object v1, Llhv;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhv;-><init>([B)V

    return-object v0
.end method

.method public final e()Llia;
    .locals 2

    new-instance v0, Llia;

    sget-object v1, Llia;->b:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llia;-><init>([B)V

    return-object v0
.end method

.method public final f()Llib;
    .locals 2

    new-instance v0, Llib;

    sget-object v1, Llib;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llib;-><init>([B)V

    return-object v0
.end method

.method public final g()Llig;
    .locals 2

    :try_start_0
    new-instance v0, Llig;

    sget-object v1, Llig;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llig;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Llij;
    .locals 2

    new-instance v0, Llij;

    sget-object v1, Llij;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llij;-><init>([B)V

    return-object v0
.end method

.method public final i()Z
    .locals 4

    new-instance v0, Llij;

    sget-object v1, Llij;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llij;-><init>([B)V

    invoke-virtual {v0}, Llmc;->r()[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
