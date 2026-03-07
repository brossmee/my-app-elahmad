.class public final Ljaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljaf;
.implements Ljax;


# instance fields
.field public final a:Z

.field public final b:Ljbc;

.field public final c:Ljbc;

.field public final d:Ljbc;

.field public final e:I

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljfe;Ljfc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljaw;->f:Ljava/util/List;

    iget-boolean v0, p2, Ljfc;->d:Z

    iput-boolean v0, p0, Ljaw;->a:Z

    iget v0, p2, Ljfc;->e:I

    iput v0, p0, Ljaw;->e:I

    iget-object v0, p2, Ljfc;->a:Ljdw;

    invoke-virtual {v0}, Ljdw;->a()Ljbc;

    move-result-object v0

    iput-object v0, p0, Ljaw;->b:Ljbc;

    iget-object v1, p2, Ljfc;->b:Ljdw;

    invoke-virtual {v1}, Ljdw;->a()Ljbc;

    move-result-object v1

    iput-object v1, p0, Ljaw;->c:Ljbc;

    iget-object p2, p2, Ljfc;->c:Ljdw;

    invoke-virtual {p2}, Ljdw;->a()Ljbc;

    move-result-object p2

    iput-object p2, p0, Ljaw;->d:Ljbc;

    invoke-virtual {p1, v0}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, v1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p2}, Ljfe;->k(Ljbc;)V

    invoke-virtual {v0, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {v1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    return-void
.end method


# virtual methods
.method final a(Ljax;)V
    .locals 0

    iget-object p0, p0, Ljaw;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljaw;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljaw;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljax;

    invoke-interface {v1}, Ljax;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
