.class public final synthetic Lvid;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvid;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lvid;->a:Lviz;

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfyjl;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->l:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_1
    iget-object p0, p0, Lviz;->j:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    goto :goto_3

    :cond_2
    iget p1, p0, Lviz;->b:I

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lviz;->j:Lbfrx;

    iget-boolean p0, p0, Lviz;->f:Z

    if-eqz p0, :cond_3

    sget-object p0, Lbfvc;->e:Lbfvc;

    goto :goto_0

    :cond_3
    sget-object p0, Lbfvc;->c:Lbfvc;

    :goto_0
    invoke-virtual {p1, p0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_4
    :goto_1
    iget p1, p0, Lviz;->b:I

    if-ne p1, v1, :cond_7

    invoke-static {}, Lfyjl;->s()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lfyjl;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->k:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->g:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-static {}, Lfyjl;->r()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->c:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->f:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_3
    return-object p0
.end method
