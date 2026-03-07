.class public final Lhlz;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lhmu;

.field final synthetic d:Lhkx;

.field e:Ljava/lang/Object;

.field f:I

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;Lhmu;Lhkx;)V
    .locals 0

    iput-object p2, p0, Lhlz;->c:Lhmu;

    iput-object p3, p0, Lhlz;->d:Lhkx;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggry;

    check-cast p3, Lggdk;

    iget-object v0, p0, Lhlz;->c:Lhmu;

    iget-object p0, p0, Lhlz;->d:Lhkx;

    new-instance v1, Lhlz;

    invoke-direct {v1, p3, v0, p0}, Lhlz;-><init>(Lggdk;Lhmu;Lhkx;)V

    iput-object p1, v1, Lhlz;->g:Ljava/lang/Object;

    iput-object p2, v1, Lhlz;->b:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v1, p0}, Lhlz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhlz;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lhlz;->f:I

    iget-object v3, p0, Lhlz;->e:Ljava/lang/Object;

    iget-object v4, p0, Lhlz;->b:Ljava/lang/Object;

    check-cast v4, Lhmv;

    iget-object v5, p0, Lhlz;->g:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lhlz;->g:Ljava/lang/Object;

    iget-object p1, p0, Lhlz;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p0, Lhlz;->c:Lhmu;

    iput-object v5, p0, Lhlz;->g:Ljava/lang/Object;

    iget-object v4, p1, Lhmu;->g:Lhmv;

    iput-object v4, p0, Lhlz;->b:Ljava/lang/Object;

    iget-object v3, v4, Lhmv;->b:Lghbi;

    iput-object v3, p0, Lhlz;->e:Ljava/lang/Object;

    iput v1, p0, Lhlz;->f:I

    iput v2, p0, Lhlz;->a:I

    invoke-virtual {v3, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :goto_0
    :try_start_0
    iget-object p1, v4, Lhmv;->a:Lhmy;

    iget-object v4, p1, Lhmy;->j:Lhle;

    iget-object v6, p0, Lhlz;->d:Lhkx;

    invoke-virtual {v4, v6}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object v4

    sget-object v6, Lhku;->a:Lhku;

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    new-array p1, v7, [Lhjt;

    new-instance v1, Lggsb;

    invoke-direct {v1, p1}, Lggsb;-><init>([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, Lghbi;

    invoke-virtual {v3}, Lghbi;->d()V

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object v4, p1, Lhmy;->j:Lhle;

    iget-object v8, p0, Lhlz;->d:Lhkx;

    invoke-virtual {v4, v8}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object v4

    instance-of v4, v4, Lhks;

    if-nez v4, :cond_3

    iget-object p1, p1, Lhmy;->j:Lhle;

    iget-object v4, p0, Lhlz;->d:Lhkx;

    sget-object v8, Lhku;->b:Lhku;

    invoke-virtual {p1, v4, v8}, Lhle;->d(Lhkx;Lhkv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    check-cast v3, Lghbi;

    invoke-virtual {v3}, Lghbi;->d()V

    iget-object p1, p0, Lhlz;->c:Lhmu;

    iget-object v3, p0, Lhlz;->d:Lhkx;

    const-string v4, "loadType"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lhmu;->d:Lhjy;

    invoke-virtual {v3}, Lhkx;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_5

    if-ne v3, v6, :cond_4

    iget-object p1, p1, Lhjy;->a:Lhjv;

    iget-object p1, p1, Lhjv;->b:Lhju;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid load type for hints"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p1, p1, Lhjy;->a:Lhjv;

    iget-object p1, p1, Lhjv;->a:Lhju;

    :goto_1
    iget-object p1, p1, Lhju;->b:Lggva;

    if-nez v1, :cond_6

    move v2, v7

    :cond_6
    new-instance v3, Lggta;

    invoke-direct {v3, p1, v2}, Lggta;-><init>(Lggrx;I)V

    new-instance p1, Lhme;

    invoke-direct {p1, v3, v1}, Lhme;-><init>(Lggrx;I)V

    move-object v1, p1

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lhlz;->g:Ljava/lang/Object;

    iput-object p1, p0, Lhlz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhlz;->e:Ljava/lang/Object;

    iput v6, p0, Lhlz;->a:I

    invoke-static {v5, v1, p0}, Lggsg;->c(Lggry;Lggrx;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    check-cast v3, Lghbi;

    invoke-virtual {v3}, Lghbi;->d()V

    throw p0

    :cond_8
    :goto_4
    return-object v0
.end method
