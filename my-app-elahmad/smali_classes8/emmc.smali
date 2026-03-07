.class public final Lemmc;
.super Lemjs;


# instance fields
.field public final a:Lemmi;

.field public final b:Lemmc;

.field public final c:Lemlm;


# direct methods
.method public constructor <init>(Lemlm;Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0}, Lemjs;-><init>()V

    iput-object p1, p0, Lemmc;->c:Lemlm;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string v1, "TTR_veId_generator_next_id"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Lemmi;

    invoke-direct {v2, v1}, Lemmi;-><init>(I)V

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lemmi;

    invoke-direct {v2, v0}, Lemmi;-><init>([B)V

    :cond_2
    iput-object v2, p0, Lemmc;->a:Lemmi;

    if-eqz p2, :cond_c

    const-string v1, "TTRC_context_extra"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string v2, "TTRC_context_proto"

    sget-object v3, Ldqld;->a:Ldqld;

    invoke-static {p2, v2, v3}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p2

    check-cast p2, Ldqld;

    if-nez p2, :cond_4

    sget-object p2, Ldqld;->a:Ldqld;

    const-string v2, "getDefaultInstance(...)"

    invoke-static {p2, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    iget v2, p2, Ldqld;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_1

    :cond_6
    move v2, v4

    goto :goto_1

    :cond_7
    const/4 v2, 0x3

    :goto_1
    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_b

    if-eqz v5, :cond_a

    if-eq v5, v4, :cond_9

    if-ne v5, v3, :cond_8

    goto :goto_2

    :cond_8
    new-instance p2, Lggag;

    invoke-direct {p2}, Lggag;-><init>()V

    throw p2

    :cond_9
    new-instance v2, Lemli;

    invoke-direct {v2, p2, v1}, Lemli;-><init>(Ldqld;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_a
    new-instance v2, Lemmh;

    invoke-direct {v2, p2, v1}, Lemmh;-><init>(Ldqld;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_b
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_2
    move-object v2, v0

    :goto_3
    :try_start_1
    iget-object p2, p1, Lemlm;->a:Landroid/os/Handler;

    invoke-static {p2}, Lemil;->a(Landroid/os/Handler;)V

    iget-object p2, p1, Lemlm;->d:Lemlp;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lemlp;->c()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Lggak;

    invoke-direct {v1, p2}, Lggak;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v1, v0

    :goto_4
    invoke-static {v1}, Lemln;->a(Lggak;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iput-object v0, p1, Lemlm;->d:Lemlp;

    iput-object v0, p1, Lemlm;->b:Lemll;

    if-eqz v2, :cond_e

    iput-object v2, p1, Lemlm;->b:Lemll;

    invoke-virtual {p1}, Lemlm;->c()Lemlp;

    move-result-object p2

    iput-object p2, p1, Lemlm;->d:Lemlp;

    :cond_e
    sget-object p1, Lggau;->a:Lggau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result p2

    if-eqz p2, :cond_f

    sget-object p2, Lemmg;->a:Lemmg;

    goto :goto_6

    :cond_f
    sget-object p2, Lemly;->a:Lemly;

    :goto_6
    invoke-static {p1}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    :try_start_2
    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :cond_10
    :goto_7
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, p0, Lemmc;->b:Lemmc;

    return-void
.end method


# virtual methods
.method public final aW()V
    .locals 2

    invoke-super {p0}, Lemjs;->aW()V

    iget-object p0, p0, Lemmc;->c:Lemlm;

    :try_start_0
    iget-object v0, p0, Lemlm;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    iget-object p0, p0, Lemlm;->d:Lemlp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemlp;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lemln;->a(Lggak;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lggak;

    iget-object p0, v0, Lggak;->a:Ljava/lang/Object;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lemmg;->a:Lemmg;

    goto :goto_2

    :cond_2
    sget-object v0, Lemlx;->a:Lemlx;

    :goto_2
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    return-void
.end method

.method protected final kW()V
    .locals 2

    iget-object p0, p0, Lemmc;->c:Lemlm;

    :try_start_0
    iget-object v0, p0, Lemlm;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    iget-object p0, p0, Lemlm;->d:Lemlp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemlp;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lemln;->a(Lggak;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lggak;

    iget-object p0, v0, Lggak;->a:Ljava/lang/Object;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lemmg;->a:Lemmg;

    goto :goto_2

    :cond_2
    sget-object v0, Lemlv;->a:Lemlv;

    :goto_2
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lemmc;->a:Lemmi;

    const-string v1, "TTR_veId_generator_next_id"

    iget v0, v0, Lemmi;->a:I

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lemmc;->c:Lemlm;

    iget-object p0, p0, Lemlm;->b:Lemll;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lemll;->a:Ldqld;

    if-eqz v0, :cond_0

    const-string v1, "TTRC_context_proto"

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->l(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_0
    const-string v0, "TTRC_context_extra"

    if-eqz p0, :cond_1

    iget-object p0, p0, Lemll;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lemmg;->a:Lemmg;

    goto :goto_2

    :cond_2
    sget-object p1, Lemlw;->a:Lemlw;

    :goto_2
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    return-void
.end method

.method protected final mF()V
    .locals 2

    iget-object p0, p0, Lemmc;->c:Lemlm;

    invoke-virtual {p0}, Lemlm;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lemmg;->a:Lemmg;

    goto :goto_0

    :cond_0
    sget-object v0, Lemlu;->a:Lemlu;

    :goto_0
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    return-void
.end method
