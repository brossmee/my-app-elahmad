.class final Lheu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhao;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhao;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lheu;->a:Lhao;

    iput-boolean p2, p0, Lheu;->b:Z

    iput-object p3, p0, Lheu;->c:Ljava/util/List;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldnn;

    new-instance p1, Lhes;

    iget-boolean v0, p0, Lheu;->b:Z

    iget-object v1, p0, Lheu;->c:Ljava/util/List;

    iget-object v2, p0, Lheu;->a:Lhao;

    invoke-direct {p1, v0, v1, v2}, Lhes;-><init>(ZLjava/util/List;Lhao;)V

    iget-object v0, p0, Lheu;->a:Lhao;

    iget-object v0, v0, Lhao;->h:Lgqi;

    invoke-virtual {v0, p1}, Lgqi;->b(Lgqs;)V

    new-instance v0, Lhet;

    iget-object p0, p0, Lheu;->a:Lhao;

    invoke-direct {v0, p0, p1}, Lhet;-><init>(Lhao;Lgqr;)V

    return-object v0
.end method
