.class public final synthetic Lffsc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffsf;

.field public final synthetic b:Lfezs;

.field public final synthetic c:Lfezs;

.field public final synthetic d:Lffok;


# direct methods
.method public synthetic constructor <init>(Lffsf;Lfezs;Lfezs;Lffok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffsc;->a:Lffsf;

    iput-object p2, p0, Lffsc;->b:Lfezs;

    iput-object p3, p0, Lffsc;->c:Lfezs;

    iput-object p4, p0, Lffsc;->d:Lffok;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lffsc;->a:Lffsf;

    iget-object v1, p0, Lffsc;->d:Lffok;

    :try_start_0
    iget-object v2, v0, Lffsf;->l:Lfezs;

    invoke-virtual {v2}, Lffac;->clear()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lffsc;->b:Lfezs;

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Lfezs;->d()Lfezo;

    move-result-object v3

    invoke-virtual {v3}, Lfezo;->a()Lfezn;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lffaa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lffaa;->i()V

    invoke-virtual {v3}, Lfezx;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v3}, Lfezn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2, v4, v5}, Lfezs;->o(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lffsf;->m:Lfezs;

    invoke-virtual {v2}, Lffac;->clear()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lffsc;->c:Lfezs;

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lfezs;->d()Lfezo;

    move-result-object v3

    invoke-virtual {v3}, Lfezo;->a()Lfezn;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lffaa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lffaa;->i()V

    invoke-virtual {v3}, Lfezx;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v3}, Lfezn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffby;

    invoke-virtual {v2, v4, v5}, Lfezs;->o(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lffsf;->n:Lffok;

    invoke-virtual {v2, v1}, Lffok;->p(Lffok;)V

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    invoke-virtual {p0}, Lffac;->size()I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lehzz;->x()V

    throw p0
.end method
