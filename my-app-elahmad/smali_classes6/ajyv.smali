.class final Lajyv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lajzh;

.field final synthetic b:Lamau;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lajyv;->a:Lajzh;

    iput-object p2, p0, Lajyv;->b:Lamau;

    iput-object p3, p0, Lajyv;->c:Ljava/lang/String;

    iput-object p4, p0, Lajyv;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [B

    new-instance p1, Lajyu;

    iget-object v0, p0, Lajyv;->a:Lajzh;

    iget-object v1, p0, Lajyv;->b:Lamau;

    iget-object v2, p0, Lajyv;->c:Ljava/lang/String;

    iget-object p0, p0, Lajyv;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p0}, Lajyu;-><init>(Lajzh;Lamau;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lajzh;->r(Lggey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajyg;

    return-object p0
.end method
