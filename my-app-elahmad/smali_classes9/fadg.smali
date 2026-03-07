.class public abstract Lfadg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lequn;
.end method

.method public abstract b()Lequn;
.end method

.method public abstract c()Lerfs;
.end method

.method public abstract d()Lerhf;
.end method

.method public e()Lequn;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lequn;
    .locals 0

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object p0

    invoke-interface {p0}, Lfadv;->a()Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lequn;
    .locals 0

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object p0

    invoke-interface {p0}, Lfadv;->b()Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lfadj;
    .locals 0

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object p0

    invoke-interface {p0}, Lfadv;->c()Lfadj;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lfadv;
    .locals 1

    invoke-virtual {p0}, Lfadg;->c()Lerfs;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfadv;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object p0

    invoke-interface {p0}, Lfadv;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
