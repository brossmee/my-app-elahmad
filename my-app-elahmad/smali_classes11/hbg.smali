.class final Lhbg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggq;

.field final synthetic b:Lhbj;

.field final synthetic c:Lhck;

.field final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lgggq;Lhbj;Lhck;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lhbg;->a:Lgggq;

    iput-object p2, p0, Lhbg;->b:Lhbj;

    iput-object p3, p0, Lhbg;->c:Lhck;

    iput-object p4, p0, Lhbg;->d:Landroid/os/Bundle;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhao;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhbg;->a:Lgggq;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgggq;->a:Z

    sget-object v0, Lggbx;->a:Lggbx;

    iget-object v1, p0, Lhbg;->b:Lhbj;

    iget-object v2, p0, Lhbg;->c:Lhck;

    iget-object p0, p0, Lhbg;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v2, p0, p1, v0}, Lhbj;->j(Lhck;Landroid/os/Bundle;Lhao;Ljava/util/List;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
