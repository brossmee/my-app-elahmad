.class public final synthetic Lqsl;
.super Ljava/lang/Object;

# interfaces
.implements Lrgu;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsl;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final a(Lfbjd;)V
    .locals 3

    iget-object p0, p0, Lqsl;->a:Lqth;

    iget-object v0, p0, Lqth;->a:Lqzb;

    invoke-virtual {p0}, Lqxa;->A()Lfbnp;

    move-result-object p0

    iget v1, p1, Lfbjd;->f:I

    invoke-static {v1}, Lfbky;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lqzb;->b:Lqxj;

    invoke-virtual {v1, p0}, Lqxj;->c(Lfbnp;)Lqeq;

    move-result-object p0

    invoke-virtual {p0}, Lqeq;->a()Lfbjg;

    move-result-object p0

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget v1, p0, Lfbjy;->b:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object p0, p0, Lfbjy;->n:Lfbme;

    if-nez p0, :cond_2

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_2
    iget-object p0, p0, Lfbme;->c:Lfbnp;

    if-nez p0, :cond_3

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_3
    invoke-virtual {v0, p0}, Lqzb;->e(Lfbnp;)V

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
    invoke-virtual {v0, p0}, Lqzb;->e(Lfbnp;)V

    :cond_8
    return-void
.end method
