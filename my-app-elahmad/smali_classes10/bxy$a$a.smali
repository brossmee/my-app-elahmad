.class public final Lbxy$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field public final a:Lbxy$d;

.field public b:Lggfj;

.field public c:Lggfj;

.field final synthetic d:Lbxy$a;


# direct methods
.method public constructor <init>(Lbxy$a;Lbxy$d;Lggfj;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lbxy$a$a;->d:Lbxy$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbxy$a$a;->a:Lbxy$d;

    iput-object p3, p0, Lbxy$a$a;->b:Lggfj;

    iput-object p4, p0, Lbxy$a$a;->c:Lggfj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbxy$a$a;->d:Lbxy$a;

    iget-object v0, v0, Lbxy$a;->a:Lbxy;

    invoke-virtual {v0}, Lbxy;->e()Lbxy$b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbxy$a$a;->b(Lbxy$b;)V

    iget-object p0, p0, Lbxy$a$a;->a:Lbxy$d;

    invoke-virtual {p0}, Lbxy$d;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbxy$b;)V
    .locals 3

    iget-object v0, p0, Lbxy$a$a;->c:Lggfj;

    invoke-interface {p1}, Lbxy$b;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbxy$a$a;->d:Lbxy$a;

    iget-object v1, v1, Lbxy$a;->a:Lbxy;

    invoke-virtual {v1}, Lbxy;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbxy$a$a;->c:Lggfj;

    invoke-interface {p1}, Lbxy$b;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lbxy$a$a;->a:Lbxy$d;

    iget-object p0, p0, Lbxy$a$a;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwq;

    invoke-virtual {v2, v1, v0, p0}, Lbxy$d;->l(Ljava/lang/Object;Ljava/lang/Object;Lbwq;)V

    return-void

    :cond_0
    iget-object v1, p0, Lbxy$a$a;->a:Lbxy$d;

    iget-object p0, p0, Lbxy$a$a;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwq;

    invoke-virtual {v1, v0, p0}, Lbxy$d;->m(Ljava/lang/Object;Lbwq;)V

    return-void
.end method
