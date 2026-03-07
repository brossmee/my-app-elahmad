.class final Lkxe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Z

.field private b:Ljava/util/Iterator;

.field private final c:Ljava/util/Stack;

.field private d:Lkxh;

.field private final e:Lkxj;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lkxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkxe;->a:Z

    iput-object p2, p0, Lkxe;->e:Lkxj;

    iput-object p1, p0, Lkxe;->b:Ljava/util/Iterator;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lkxe;->c:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    :goto_0
    iget-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkxe;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkxe;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkxh;

    iget-object v0, v2, Lkxd;->a:Lkxj;

    invoke-virtual {v0}, Lkxj;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lkxe;->c:Ljava/util/Stack;

    iget-object v4, p0, Lkxe;->b:Ljava/util/Iterator;

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkxh;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iput-object v3, p0, Lkxe;->b:Ljava/util/Iterator;

    :cond_2
    iget-object v3, p0, Lkxe;->e:Lkxj;

    invoke-virtual {v0, v3}, Lkxj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkxe;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkxe;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    goto :goto_2

    :cond_3
    iput-object v2, p0, Lkxe;->d:Lkxh;

    iput-boolean v1, p0, Lkxe;->a:Z

    :cond_4
    if-eqz v2, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkxe;->d:Lkxh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkxe;->hasNext()Z

    :cond_0
    iget-object v0, p0, Lkxe;->d:Lkxh;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkxe;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lkxe;->d:Lkxh;

    return-object v0

    :cond_1
    iget-object p0, p0, Lkxe;->e:Lkxj;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Lkxj;->b()[B

    move-result-object p0

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "no TlvObject with tag "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, Lkxe;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkxe;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkxe;->d:Lkxh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkxe;->a:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Iterator is pointing to nonexistent or already removed element."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
