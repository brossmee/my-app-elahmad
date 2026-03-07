.class public Lkvx;
.super Lkvy;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "325041592E5359532E4444463031"

    invoke-static {v0}, Lkwq;->d(Ljava/lang/CharSequence;)[B

    move-result-object v0

    sput-object v0, Lkvx;->a:[B

    return-void
.end method

.method protected constructor <init>(Lkwa;)V
    .locals 0

    invoke-direct {p0, p1}, Lkvy;-><init>(Lkwa;)V

    return-void
.end method

.method protected static g([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    array-length v2, p0

    if-gt v1, v2, :cond_3

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final synthetic a(Lkqo;)Lkqo;
    .locals 0

    new-instance p0, Lkqo;

    invoke-virtual {p1}, Lkqo;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkqo;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Lktd;Lkqo;)Lkqp;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final c(Lktd;Lkug;)Lkqs;
    .locals 2

    invoke-virtual {p2}, Lkug;->d()[B

    sget v0, Lkwj;->a:I

    sget-object v0, Lkqs;->b:[B

    new-instance v1, Lkro;

    invoke-direct {v1, v0}, Lkro;-><init>([B)V

    new-instance v0, Lkrm;

    invoke-direct {v0, v1}, Lkrm;-><init>(Lkro;)V

    invoke-virtual {p0, p1}, Lkvx;->e(Lktd;)Lktv;

    move-result-object p0

    invoke-virtual {p0}, Lksq;->g()Lkrm;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkrm;->g(Lkrm;)V

    invoke-virtual {p2}, Lkug;->e()[B

    move-result-object p0

    invoke-static {p0}, Lkrk;->c([B)Lkrl;

    move-result-object p0

    sget-object p1, Lkqs;->c:[B

    new-instance p2, Lkro;

    invoke-direct {p2, p1}, Lkro;-><init>([B)V

    invoke-virtual {p0, p2}, Lkrl;->b(Lkro;)Lkrm;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkrm;->g(Lkrm;)V

    invoke-virtual {v0}, Lkrm;->d()[B

    move-result-object p0

    new-instance p1, Lkqs;

    sget-object p2, Lkqt;->i:[B

    invoke-direct {p1, p0, p2}, Lkqs;-><init>([B[B)V

    return-object p1
.end method

.method public final d(Lktd;Lkug;)Lkqs;
    .locals 1

    iget-object v0, p1, Lktd;->c:Lksu;

    invoke-virtual {v0}, Lksu;->b()Lkss;

    invoke-virtual {p0, p1, p2}, Lkvx;->h(Lktd;Lkug;)[B

    move-result-object p0

    new-instance p1, Lkqs;

    sget-object p2, Lkqt;->i:[B

    invoke-direct {p1, p0, p2}, Lkqs;-><init>([B[B)V

    return-object p1
.end method

.method protected e(Lktd;)Lktv;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lksu;)Lkug;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected h(Lktd;Lkug;)[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
