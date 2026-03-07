.class final Lhbb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggq;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lgggs;

.field final synthetic d:Lhbj;

.field final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lgggq;Ljava/util/List;Lgggs;Lhbj;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lhbb;->a:Lgggq;

    iput-object p2, p0, Lhbb;->b:Ljava/util/List;

    iput-object p3, p0, Lhbb;->c:Lgggs;

    iput-object p4, p0, Lhbb;->d:Lhbj;

    iput-object p5, p0, Lhbb;->e:Landroid/os/Bundle;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhao;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbb;->a:Lgggq;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgggq;->a:Z

    iget-object v0, p0, Lhbb;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lhbb;->b:Ljava/util/List;

    iget-object v3, p0, Lhbb;->c:Lgggs;

    add-int/2addr v0, v1

    iget v1, v3, Lgggs;->a:I

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lhbb;->c:Lgggs;

    iput v0, v2, Lgggs;->a:I

    goto :goto_0

    :cond_0
    sget-object v1, Lggbx;->a:Lggbx;

    :goto_0
    iget-object v0, p0, Lhbb;->d:Lhbj;

    iget-object v2, p1, Lhao;->b:Lhck;

    iget-object p0, p0, Lhbb;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v2, p0, p1, v1}, Lhbj;->j(Lhck;Landroid/os/Bundle;Lhao;Ljava/util/List;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
