.class final Lhel;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhey;

.field final synthetic b:Lhao;


# direct methods
.method public constructor <init>(Lhey;Lhao;)V
    .locals 0

    iput-object p1, p0, Lhel;->a:Lhey;

    iput-object p2, p0, Lhel;->b:Lhao;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhel;->a:Lhey;

    iget-object p0, p0, Lhel;->b:Lhao;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lhdv;->k(Lhao;Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
