.class public final Lowb;
.super Lovm;


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(Lfmfw;)V
    .locals 8

    iget v0, p1, Lfmfw;->b:I

    invoke-static {v0}, Lfmfv;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->s:Lfmdy;

    const/16 v0, 0x26

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lowb;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    iput v1, p0, Lowb;->f:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget p1, p0, Lowb;->f:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget v1, p0, Lovm;->b:I

    if-eq v1, v0, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[ProximityDistanceFenceImpl] Unknown trigger type=%s"

    const/16 v1, 0xd5

    invoke-static {p1, p0, v0, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return p2

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    move p2, v0

    :cond_1
    invoke-virtual {p0, p2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lovm;->o()V

    return p2
.end method

.method public final c(Lfmdr;)V
    .locals 2

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->M:Lfmeb;

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmob;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lfmdr;->i:Lfmds;

    if-nez p1, :cond_4

    sget-object p1, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v0, Lfmob;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfmob;

    iget p1, p1, Lfmob;->c:I

    invoke-static {p1}, Lfmoa;->a(I)I

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x1

    :cond_6
    iput p1, p0, Lowb;->f:I

    return-void

    :cond_7
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "ProximityDistanceFenceImpl"

    const/16 v0, 0xd6

    const-string v1, "[%s] No proximity distance data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_8
    :goto_1
    return-void
.end method
