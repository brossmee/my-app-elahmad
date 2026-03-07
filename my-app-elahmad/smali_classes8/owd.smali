.class public final Lowd;
.super Lovm;


# instance fields
.field private f:J

.field private g:I


# direct methods
.method public constructor <init>(Lfmga;)V
    .locals 6

    sget-object v4, Lfmdy;->x:Lfmdy;

    const/16 v0, 0x3b

    filled-new-array {v0}, [I

    move-result-object v5

    const-class v1, Lowd;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const/4 p1, 0x1

    iput p1, p0, Lowd;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lowd;->f:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget p1, p0, Lowd;->g:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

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
.end method

.method public final c(Lfmdr;)V
    .locals 4

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->ah:Lfmeb;

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lfmdr;->h:Lfmgg;

    if-nez v2, :cond_2

    sget-object v2, Lfmgg;->a:Lfmgg;

    :cond_2
    iget-wide v2, v2, Lfmgg;->d:J

    sub-long/2addr v0, v2

    sget-object v2, Lfwyo;->a:Lfwyo;

    invoke-virtual {v2}, Lfwyo;->b()Lfwyp;

    move-result-object v2

    invoke-interface {v2}, Lfwyp;->u()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_b

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmmb;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v1, Lfmmb;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmmb;

    iget v1, p0, Lowd;->g:I

    iget v0, v0, Lfmmb;->e:I

    invoke-static {v0}, Lfmma;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    move v2, v3

    :cond_6
    if-eq v1, v2, :cond_8

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_7

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_7
    iget-wide v1, p1, Lfmgg;->d:J

    iput-wide v1, p0, Lowd;->f:J

    :cond_8
    invoke-static {v0}, Lfmma;->a(I)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move v3, p1

    :goto_1
    iput v3, p0, Lowd;->g:I

    return-void

    :cond_a
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "ShushStateFenceImpl"

    const/16 v0, 0xd9

    const-string v1, "[%s] No DND mode data."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lowd;->f:J

    return-wide v0
.end method
