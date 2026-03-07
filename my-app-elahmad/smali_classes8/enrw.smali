.class public final synthetic Lenrw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lenry;

.field public final synthetic b:Lenru;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lenry;Lenru;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenrw;->a:Lenry;

    iput-object p2, p0, Lenrw;->b:Lenru;

    iput-boolean p3, p0, Lenrw;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lenrw;->b:Lenru;

    iget-object v0, p0, Lenrw;->a:Lenry;

    invoke-virtual {p1}, Lenru;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lenry;->a(Ljava/lang/String;)Lenrx;

    move-result-object p1

    iget-boolean v0, p1, Lenrx;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lenrx;->a:Lewix;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    :cond_0
    iget-boolean p0, p0, Lenrw;->c:Z

    iget-object v0, p1, Lenrx;->c:Ljava/lang/String;

    invoke-static {}, Ldxyy;->a()Ldxyx;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldxyx;->b(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    sget-object p0, Ldxyn;->a:Ldxyn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Ldxyn;

    const/4 v2, 0x1

    iput v2, v0, Ldxyn;->d:I

    iget v2, v0, Ldxyn;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Ldxyn;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ldxyn;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v1, Ldxyx;->b:Lequn;

    :cond_2
    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v1, Ldxyx;->c:Lequn;

    iget-object p0, p1, Lenrx;->d:Lenry;

    iget-object p0, p0, Lenry;->c:Ldyed;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldxyx;->a()Ldxyy;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldyed;->e(Ldxyy;)Lewix;

    move-result-object p0

    iput-object p0, p1, Lenrx;->a:Lewix;

    :cond_3
    iget-object p0, p1, Lenrx;->a:Lewix;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getOrDownloadFile: add file group failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
