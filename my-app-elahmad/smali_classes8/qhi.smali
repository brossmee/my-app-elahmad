.class public final Lqhi;
.super Ljava/lang/Object;

# interfaces
.implements Lqgz;


# instance fields
.field public final a:Lhvc;

.field public final b:Lhtl;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhi;->a:Lhvc;

    new-instance p1, Lqhh;

    invoke-direct {p1}, Lqhh;-><init>()V

    iput-object p1, p0, Lqhi;->b:Lhtl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;I)Lqhj;
    .locals 8

    new-instance v7, Lqhc;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lqhc;-><init>(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;I)V

    iget-object p0, p0, Lqhi;->a:Lhvc;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v7}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqhj;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    new-instance v0, Lqhf;

    invoke-direct {v0}, Lqhf;-><init>()V

    iget-object p0, p0, Lqhi;->a:Lhvc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()V
    .locals 3

    new-instance v0, Lqhe;

    invoke-direct {v0}, Lqhe;-><init>()V

    iget-object p0, p0, Lqhi;->a:Lhvc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Lfbnp;)V
    .locals 1

    new-instance v0, Lqhb;

    invoke-direct {v0, p1, p2}, Lqhb;-><init>(Ljava/lang/String;Lfbnp;)V

    iget-object p0, p0, Lqhi;->a:Lhvc;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    new-instance v0, Lqha;

    invoke-direct {v0, p0, p1}, Lqha;-><init>(Lqhi;Ljava/util/List;)V

    iget-object p0, p0, Lqhi;->a:Lhvc;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    return-void
.end method
