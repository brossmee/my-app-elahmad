.class public final synthetic Lqwf;
.super Ljava/lang/Object;

# interfaces
.implements Lrgu;


# instance fields
.field public final synthetic a:Lqwp;


# direct methods
.method public synthetic constructor <init>(Lqwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwf;->a:Lqwp;

    return-void
.end method


# virtual methods
.method public final a(Lfbjd;)V
    .locals 4

    const-string v0, "actionItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqwf;->a:Lqwp;

    invoke-virtual {p0}, Lqwp;->B()Lrcn;

    move-result-object v1

    invoke-virtual {p0}, Lqxa;->A()Lfbnp;

    move-result-object p0

    const-string v2, "getScreenKey(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "screenKey"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lfbjd;->f:I

    invoke-static {v0}, Lfbky;->a(I)I

    move-result v0

    const-string v2, "getTarget(...)"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object v0, v1, Lrcn;->b:Lqxj;

    invoke-virtual {v0, p0}, Lqxj;->c(Lfbnp;)Lqeq;

    move-result-object p0

    invoke-virtual {p0}, Lqeq;->a()Lfbjg;

    move-result-object p0

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    const-string v0, "getCardsAlternative(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lfbjy;->b:I

    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    iget-object p0, p0, Lfbjy;->n:Lfbme;

    if-nez p0, :cond_2

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_2
    iget-object p0, p0, Lfbme;->c:Lfbnp;

    if-nez p0, :cond_3

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_3
    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lrcn;->a(Lfbnp;)V

    return-void

    :cond_4
    :goto_0
    iget-object p0, p1, Lfbjd;->e:Lfbme;

    if-nez p0, :cond_5

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_5
    invoke-static {p0}, Lqet;->a(Lfbme;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lfbjd;->e:Lfbme;

    if-nez p0, :cond_6

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_6
    iget-object p0, p0, Lfbme;->c:Lfbnp;

    if-nez p0, :cond_7

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_7
    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lrcn;->a(Lfbnp;)V

    :cond_8
    return-void
.end method
