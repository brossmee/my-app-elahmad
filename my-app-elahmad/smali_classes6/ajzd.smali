.class public final Lajzd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lamau;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lajzd;->a:Lajzh;

    iput-object p2, p0, Lajzd;->b:Lamau;

    iput-object p3, p0, Lajzd;->c:Ljava/lang/String;

    iput-object p4, p0, Lajzd;->d:Ljava/lang/String;

    iput-object p5, p0, Lajzd;->e:Ljava/lang/String;

    iput-object p6, p0, Lajzd;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lajzd;->f:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, [B

    new-instance p1, Lajzc;

    iget-object v1, p0, Lajzd;->a:Lajzh;

    iget-object v2, p0, Lajzd;->b:Lamau;

    iget-object v3, p0, Lajzd;->c:Ljava/lang/String;

    iget-object v4, p0, Lajzd;->d:Ljava/lang/String;

    iget-object v5, p0, Lajzd;->e:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lajzc;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-static {p1}, Lajzh;->r(Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajyg;

    return-object p0
.end method
