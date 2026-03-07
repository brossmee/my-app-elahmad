.class public final synthetic Laqim;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Ldmgz;


# direct methods
.method public synthetic constructor <init>(Ldmgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqim;->a:Ldmgz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 0

    check-cast p1, Lerfs;

    iget-object p0, p0, Laqim;->a:Ldmgz;

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqib;

    iget-object p0, p0, Laqib;->b:Lerfs;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Laqkb;

    invoke-direct {p1}, Laqkb;-><init>()V

    invoke-virtual {p0, p1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    sget-object p1, Laqkq;->a:Lequs;

    invoke-static {p0, p1}, Laqkq;->b(Lerfs;Lequs;)Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
