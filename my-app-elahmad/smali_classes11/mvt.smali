.class public final Lmvt;
.super Ljava/lang/Object;

# interfaces
.implements Lmvw;


# instance fields
.field private final a:[B


# direct methods
.method public varargs constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvt;->a:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmvt;->a:[B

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

.method public final synthetic c([B)Lmvx;
    .locals 1

    new-instance v0, Lmvv;

    invoke-direct {v0, p0, p1}, Lmvv;-><init>(Lmvw;[B)V

    return-object v0
.end method

.method public final d(I)Lmwc;
    .locals 1

    new-instance v0, Lmwc;

    invoke-direct {v0, p0, p1}, Lmwc;-><init>(Lmvw;I)V

    return-object v0
.end method

.method public final e()[B
    .locals 0

    iget-object p0, p0, Lmvt;->a:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lmvv;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmvv;

    invoke-static {p1}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmvv;-><init>(Lmvw;[B)V

    return-object v0
.end method
