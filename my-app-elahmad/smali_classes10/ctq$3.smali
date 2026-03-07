.class final Lctq$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctq;->b(Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lexq$c;

.field final synthetic b:Ldqt;

.field final synthetic c:Ldqt;

.field final synthetic d:Ldqt;


# direct methods
.method public constructor <init>(Lexq$c;Ldqt;Ldqt;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lctq$3;->a:Lexq$c;

    iput-object p2, p0, Lctq$3;->b:Ldqt;

    iput-object p3, p0, Lctq$3;->c:Ldqt;

    iput-object p4, p0, Lctq$3;->d:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcsc;

    iget-object v0, p0, Lctq$3;->a:Lexq$c;

    iget-object v0, v0, Lexq$c;->a:Ljava/lang/Object;

    check-cast v0, Lexx;

    invoke-virtual {v0}, Lexx;->b()Lezb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lezb;->a:Leyr;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lctq$3;->b:Ldqt;

    invoke-static {v2}, Lctq;->e(Ldqt;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lctq$3;->a:Lexq$c;

    iget-object v2, v2, Lexq$c;->a:Ljava/lang/Object;

    check-cast v2, Lexx;

    invoke-virtual {v2}, Lexx;->b()Lezb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lezb;->b:Leyr;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lctq;->g(Leyr;Leyr;)Leyr;

    move-result-object v0

    iget-object v2, p0, Lctq$3;->c:Ldqt;

    invoke-static {v2}, Lctq;->d(Ldqt;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lctq$3;->a:Lexq$c;

    iget-object v2, v2, Lexq$c;->a:Ljava/lang/Object;

    check-cast v2, Lexx;

    invoke-virtual {v2}, Lexx;->b()Lezb;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lezb;->c:Leyr;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lctq;->g(Leyr;Leyr;)Leyr;

    move-result-object v0

    iget-object v2, p0, Lctq$3;->d:Ldqt;

    invoke-static {v2}, Lctq;->f(Ldqt;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lctq$3;->a:Lexq$c;

    iget-object v2, v2, Lexq$c;->a:Ljava/lang/Object;

    check-cast v2, Lexx;

    invoke-virtual {v2}, Lexx;->b()Lezb;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, Lezb;->d:Leyr;

    :cond_3
    invoke-static {v0, v1}, Lctq;->g(Leyr;Leyr;)Leyr;

    move-result-object v0

    iget-object p0, p0, Lctq$3;->a:Lexq$c;

    new-instance v1, Lgggq;

    invoke-direct {v1}, Lgggq;-><init>()V

    iget-object v2, p1, Lcsc;->a:Lexq;

    new-instance v3, Lcsb;

    invoke-direct {v3, v1, p0, v0}, Lcsb;-><init>(Lgggq;Lexq$c;Leyr;)V

    new-instance p0, Lexq$b;

    invoke-direct {p0, v2}, Lexq$b;-><init>(Lexq;)V

    iget-object v0, p0, Lexq$b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lexq$b;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexq$b$a;

    invoke-static {v2}, Lexq$b$a;->b(Lexq$b$a;)Lexq$c;

    move-result-object v2

    invoke-interface {v3, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lexq$b;->c:Ljava/util/List;

    check-cast v2, Lexq$c;

    invoke-static {v2}, Lexq$b$a$a;->a(Lexq$c;)Lexq$b$a;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lexq$b;->b()Lexq;

    move-result-object p0

    iput-object p0, p1, Lcsc;->b:Lexq;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
