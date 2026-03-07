.class public final Lbxy$a;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lbxy;

.field private final b:Lbym;

.field private final c:Ldor;


# direct methods
.method public constructor <init>(Lbxy;Lbym;)V
    .locals 1

    iput-object p1, p0, Lbxy$a;->a:Lbxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbxy$a;->b:Lbym;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lbxy$a;->c:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Lbxy$a$a;
    .locals 0

    iget-object p0, p0, Lbxy$a;->c:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxy$a$a;

    return-object p0
.end method

.method public final b(Lggfj;Lggfj;)Ldqt;
    .locals 6

    invoke-virtual {p0}, Lbxy$a;->a()Lbxy$a$a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbxy$a;->a:Lbxy;

    new-instance v1, Lbxy$a$a;

    new-instance v2, Lbxy$d;

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lbxy$a;->b:Lbym;

    iget-object v5, p0, Lbxy$a;->a:Lbxy;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lbvu;->a(Lbym;Ljava/lang/Object;)Lbvz;

    move-result-object v4

    iget-object v5, p0, Lbxy$a;->b:Lbym;

    invoke-direct {v2, v0, v3, v4, v5}, Lbxy$d;-><init>(Lbxy;Ljava/lang/Object;Lbvz;Lbym;)V

    invoke-direct {v1, p0, v2, p1, p2}, Lbxy$a$a;-><init>(Lbxy$a;Lbxy$d;Lggfj;Lggfj;)V

    iget-object v0, p0, Lbxy$a;->a:Lbxy;

    iget-object v2, p0, Lbxy$a;->c:Ldor;

    invoke-interface {v2, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lbxy$a$a;->a:Lbxy$d;

    invoke-virtual {v0, v2}, Lbxy;->B(Lbxy$d;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lbxy$a;->a:Lbxy;

    iput-object p2, v0, Lbxy$a$a;->c:Lggfj;

    iput-object p1, v0, Lbxy$a$a;->b:Lggfj;

    invoke-virtual {p0}, Lbxy;->e()Lbxy$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbxy$a$a;->b(Lbxy$b;)V

    return-object v0
.end method
