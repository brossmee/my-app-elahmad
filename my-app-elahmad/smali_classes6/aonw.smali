.class public final Laonw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Lerfs;
    .locals 11

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfmbf;

    iget-object v1, v8, Lfmbf;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v8, Lfmbf;->g:Ljava/lang/String;

    iget-object v1, v8, Lfmbf;->i:Ljava/lang/String;

    iget-object v5, v8, Lfmbf;->d:Ljava/lang/String;

    new-instance v10, Laonr;

    new-instance v2, Lfatm;

    invoke-direct {v2, v1}, Lfatm;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v6, Leqsl;->a:Leqsl;

    sget-object v7, Lfadj;->b:Lfadj;

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Laonr;-><init>(Ljava/lang/String;Lequn;Ljava/lang/String;Lequn;Lfadj;Lfmbf;Lfmcx;)V

    goto :goto_1

    :cond_0
    iget-object v3, v8, Lfmbf;->g:Ljava/lang/String;

    iget-object v1, v8, Lfmbf;->q:Ljava/lang/String;

    iget-object v5, v8, Lfmbf;->d:Ljava/lang/String;

    new-instance v10, Laonr;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    sget-object v7, Lfadj;->a:Lfadj;

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Laonr;-><init>(Ljava/lang/String;Lequn;Ljava/lang/String;Lequn;Lfadj;Lfmbf;Lfmcx;)V

    :goto_1
    invoke-virtual {v0, v10}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
