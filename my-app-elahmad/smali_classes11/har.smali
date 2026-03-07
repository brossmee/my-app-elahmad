.class final Lhar;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhas;

.field final synthetic b:Lhao;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lhas;Lhao;Z)V
    .locals 0

    iput-object p1, p0, Lhar;->a:Lhas;

    iput-object p2, p0, Lhar;->b:Lhao;

    iput-boolean p3, p0, Lhar;->c:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhar;->a:Lhas;

    iget-object v1, p0, Lhar;->b:Lhao;

    iget-boolean p0, p0, Lhar;->c:Z

    invoke-static {v0, v1, p0}, Lhas;->b(Lhas;Lhao;Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
