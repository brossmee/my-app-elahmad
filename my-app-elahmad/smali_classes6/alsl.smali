.class public final Lalsl;
.super Lerut;


# instance fields
.field private final a:Lezgi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0, p1}, Lerut;-><init>(Ljava/lang/String;)V

    new-instance v0, Lezgi;

    invoke-direct {v0, p1, p2}, Lezgi;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iput-object v0, p0, Lalsl;->a:Lezgi;

    return-void
.end method


# virtual methods
.method public final b(Lertp;)V
    .locals 7

    invoke-static {}, Lfxba;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lertp;->c()Lertw;

    move-result-object v0

    sget-object v1, Lamuu;->a:Lerst;

    invoke-virtual {v0, v1}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xec

    if-eq v0, v1, :cond_8

    :cond_0
    invoke-interface {p1}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lfxba;->a:Lfxba;

    invoke-virtual {v0}, Lfxba;->d()Lfxbf;

    move-result-object v0

    invoke-interface {v0}, Lfxbf;->i()Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lfxba;->a:Lfxba;

    invoke-virtual {v0}, Lfxba;->d()Lfxbf;

    move-result-object v0

    invoke-interface {v0}, Lfxbf;->k()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lfxba;->a:Lfxba;

    invoke-virtual {v0}, Lfxba;->d()Lfxbf;

    move-result-object v0

    invoke-interface {v0}, Lfxbf;->j()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {p1}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lertp;->c()Lertw;

    move-result-object v0

    sget-object v1, Lamuu;->a:Lerst;

    invoke-virtual {v0, v1}, Lertw;->d(Lerst;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lertp;->d()Lerus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lertp;->d()Lerus;

    move-result-object v0

    iget-object v0, v0, Lerus;->b:Ljava/lang/String;

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lertp;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "<not-a-string>"

    goto :goto_1

    :goto_2
    const-string v5, ":"

    const-string v6, ":"

    const-string v4, "Flogger:"

    invoke-static/range {v1 .. v6}, La;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v2

    :cond_5
    :try_start_0
    instance-of v0, p1, Lamut;

    if-eqz v0, :cond_7

    check-cast p1, Lamut;

    iget-object v0, p1, Lamut;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lersh;->i:Lerus;

    iput-object v1, p1, Lamut;->b:Lerus;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lersh;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lamut;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lamut;->c:[Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v3, Lerus;

    iget-object v4, v1, Lerus;->a:Lerwj;

    iget-object v1, v1, Lerus;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lamut;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lerus;-><init>(Lerwj;Ljava/lang/String;)V

    iput-object v3, p1, Lamut;->b:Lerus;

    invoke-virtual {p1}, Lersh;->i()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lamut;->c:[Ljava/lang/Object;

    :goto_3
    new-instance v0, Lamus;

    invoke-direct {v0, p1}, Lamus;-><init>(Lamut;)V

    move-object p1, v0

    :cond_7
    iget-object p0, p0, Lalsl;->a:Lezgi;

    invoke-virtual {p0, p1}, Lezgi;->b(Lertp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Leows;->close()V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_9

    :try_start_1
    invoke-interface {v2}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw p0
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lalsl;->a:Lezgi;

    invoke-virtual {p0, p1}, Lezgi;->c(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method
