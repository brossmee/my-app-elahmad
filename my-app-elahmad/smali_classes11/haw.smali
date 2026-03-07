.class final Lhaw;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggq;

.field final synthetic b:Lgggq;

.field final synthetic c:Lhbj;

.field final synthetic d:Z

.field final synthetic e:Lggbn;


# direct methods
.method public constructor <init>(Lgggq;Lgggq;Lhbj;ZLggbn;)V
    .locals 0

    iput-object p1, p0, Lhaw;->a:Lgggq;

    iput-object p2, p0, Lhaw;->b:Lgggq;

    iput-object p3, p0, Lhaw;->c:Lhbj;

    iput-boolean p4, p0, Lhaw;->d:Z

    iput-object p5, p0, Lhaw;->e:Lggbn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhao;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhaw;->a:Lgggq;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgggq;->a:Z

    iget-object v0, p0, Lhaw;->b:Lgggq;

    iput-boolean v1, v0, Lgggq;->a:Z

    iget-boolean v0, p0, Lhaw;->d:Z

    iget-object v1, p0, Lhaw;->c:Lhbj;

    iget-object p0, p0, Lhaw;->e:Lggbn;

    invoke-virtual {v1, p1, v0, p0}, Lhbj;->p(Lhao;ZLggbn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
