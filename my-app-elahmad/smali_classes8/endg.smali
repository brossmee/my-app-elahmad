.class public final Lendg;
.super Ljava/lang/Object;

# interfaces
.implements Lenda;
.implements Lenzi;


# instance fields
.field private final a:Lemff;

.field private final b:Lenzi;

.field private c:Leoaa;

.field private final d:Lende;

.field private final e:Lendf;


# direct methods
.method public constructor <init>(Lemff;Lenzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lendg;->a:Lemff;

    iput-object p2, p0, Lendg;->b:Lenzi;

    new-instance p1, Lende;

    invoke-direct {p1}, Lende;-><init>()V

    iput-object p1, p0, Lendg;->d:Lende;

    new-instance p1, Lendf;

    invoke-direct {p1}, Lendf;-><init>()V

    iput-object p1, p0, Lendg;->e:Lendf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lendg;->d:Lende;

    const/4 v1, 0x2

    new-array v1, v1, [Lendh;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x1

    iget-object p0, p0, Lendg;->e:Lendf;

    aput-object p0, v1, v0

    invoke-static {v1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lendg;->d:Lende;

    iget-object v1, v0, Lende;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, v0, Lende;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lenzw;

    iget-object v3, v0, Lende;->a:Ljava/lang/String;

    iget-object v0, v0, Lende;->b:Ljava/lang/String;

    const-wide/16 v4, 0x1e

    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v4

    invoke-direct {v1, v3, v0, v4}, Lenzw;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/Duration;)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    iget-object v0, p0, Lendg;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    const/16 v1, 0x18

    const-string v3, "BE_PND_01"

    invoke-static {v8, v3, v0, v2, v1}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    iget-object v0, p0, Lendg;->c:Leoaa;

    if-eqz v0, :cond_1

    iget-object v2, v0, Leoaa;->a:Lenzw;

    :cond_1
    invoke-static {v2, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lendg;->a:Lemff;

    new-instance v1, Leoaa;

    new-instance v6, Legwn;

    sget-object v2, Lbjmi;->a:Lggds;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    sget-object v2, Lbjmi;->a:Lggds;

    sget-object v3, Legwh;->a:Legwh;

    invoke-direct {v6, v0, v2, v3}, Legwn;-><init>(Landroid/content/Context;Lggds;Lggfj;)V

    iget-object v0, p0, Lendg;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    invoke-virtual {v0}, Lemhq;->j()Lenwa;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lendg;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->b:Looo;

    invoke-static {v0}, Lgqu;->a(Lgqt;)Lgqm;

    move-result-object v10

    move-object v5, v1

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Leoaa;-><init>(Legwn;Lenwa;Lenzw;Lendg;Lggmx;)V

    iput-object v1, p0, Lendg;->c:Leoaa;

    :cond_2
    iget-object p0, p0, Lendg;->c:Leoaa;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lenvx;->b()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lendg;->c:Leoaa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenvx;->c()V

    :cond_0
    return-void
.end method

.method public final e(Legwq;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lendg;->c:Leoaa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenvx;->c()V

    :cond_0
    iget v0, p1, Legwq;->f:I

    invoke-static {v0}, Legwp;->b(I)Legwp;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Legwp;->n:Legwp;

    :cond_1
    sget-object v1, Legwp;->b:Legwp;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lendg;->b:Lenzi;

    iget-object p1, p1, Legwq;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string v0, "toByteArray(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lenzi;->E(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lendg;->e:Lendf;

    iget v1, p1, Legwq;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Legwq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Legwq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lendf;->d(Ljava/lang/Integer;)V

    iget-object p0, p0, Lendg;->b:Lenzi;

    new-instance v0, Lendb;

    iget p1, p1, Legwq;->f:I

    invoke-static {p1}, Legwp;->b(I)Legwp;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Legwp;->n:Legwp;

    :cond_5
    const-string v1, "getStatus(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Legwp;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    sget-object p1, Lfkrw;->a:Lfkrw;

    goto :goto_1

    :cond_6
    sget-object p1, Lfkrw;->e:Lfkrw;

    goto :goto_1

    :cond_7
    sget-object p1, Lfkrw;->d:Lfkrw;

    :goto_1
    invoke-direct {v0, p1}, Lendb;-><init>(Lfkrw;)V

    invoke-interface {p0, v0}, Lenzi;->a(Ljava/lang/Exception;)V

    return-void
.end method
