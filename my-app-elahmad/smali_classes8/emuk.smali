.class public final Lemuk;
.super Ljava/lang/Object;

# interfaces
.implements Lemue;


# instance fields
.field public final a:Lhtl;

.field private final b:Lhvc;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemuk;->b:Lhvc;

    new-instance p1, Lemuf;

    invoke-direct {p1}, Lemuf;-><init>()V

    iput-object p1, p0, Lemuk;->a:Lhtl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lemul;
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lemug;

    invoke-direct {v0, p1, p2}, Lemug;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lemuk;->b:Lhvc;

    const p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemul;

    return-object p0
.end method

.method public final b([Lemul;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lemui;

    invoke-direct {v0, p0, p1}, Lemui;-><init>(Lemuk;[Lemul;)V

    iget-object p0, p0, Lemuk;->b:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lhxw;->c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[BLggdk;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lemuj;

    invoke-direct {v0, p3, p1, p2}, Lemuj;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lemuk;->b:Lhvc;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0, p4}, Lhxw;->c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lemuh;

    invoke-direct {v0, p1}, Lemuh;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lemuk;->b:Lhvc;

    const p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
