.class final Lekg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Leke;


# direct methods
.method public constructor <init>(Leke;)V
    .locals 0

    iput-object p1, p0, Lekg;->a:Leke;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lelr$a;

    iget-object v1, p0, Lekg;->a:Leke;

    iget-object v1, v1, Leke;->l:Ldri;

    invoke-virtual {v1, v0}, Ldri;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lekg;->a:Leke;

    iget p0, p0, Leke;->e:I

    if-lt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lelr$a;->b()V

    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
