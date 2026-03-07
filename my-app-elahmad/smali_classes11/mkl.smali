.class final Lmkl;
.super Lmjq;


# direct methods
.method public constructor <init>(Lmjm;Ljava/util/List;)V
    .locals 3

    const-string v0, "IPE Header"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v0

    new-instance v1, Lmjv;

    const-string v2, "IPELength"

    invoke-direct {v1, p1, v2}, Lmjv;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmkc;

    const-string v2, "IPEBitMap"

    invoke-direct {v1, p1, v2, p2}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/4 v1, 0x4

    const-string v2, "IPEFormatRevision"

    invoke-direct {p2, p1, v2, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, v0}, Lmjm;->g(Lmjo;)V

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Lmjm;->c(I)I

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
