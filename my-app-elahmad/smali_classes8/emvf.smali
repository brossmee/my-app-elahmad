.class public final Lemvf;
.super Ljava/lang/Object;

# interfaces
.implements Lemva;


# instance fields
.field public final a:Lhtl;

.field private final b:Lhvc;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemvf;->b:Lhvc;

    new-instance p1, Lemvb;

    invoke-direct {p1}, Lemvb;-><init>()V

    iput-object p1, p0, Lemvf;->a:Lhtl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lemvh;
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lemvd;

    invoke-direct {v0, p1}, Lemvd;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lemvf;->b:Lhvc;

    const p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemvh;

    return-object p0
.end method

.method public final b(Lemvh;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lemve;

    invoke-direct {v0, p0, p1}, Lemve;-><init>(Lemvf;Lemvh;)V

    iget-object p0, p0, Lemvf;->b:Lhvc;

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

.method public final c(J)V
    .locals 1

    new-instance v0, Lemvc;

    invoke-direct {v0, p1, p2}, Lemvc;-><init>(J)V

    iget-object p0, p0, Lemvf;->b:Lhvc;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method
