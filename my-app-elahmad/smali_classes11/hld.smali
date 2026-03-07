.class public final Lhld;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Lggvw;

.field public final c:Lggvy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhld;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v0

    iput-object v0, p0, Lhld;->c:Lggvy;

    new-instance v1, Lggvc;

    invoke-direct {v1, v0}, Lggvc;-><init>(Lggvw;)V

    iput-object v1, p0, Lhld;->b:Lggvw;

    return-void
.end method

.method public static final b(Lhip;Lhkw;)Lhip;
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p0, Lhip;->a:Lhkv;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lhku;->b:Lhku;

    :cond_1
    iget-object v1, p1, Lhkw;->b:Lhkv;

    const/4 v2, 0x0

    invoke-static {v0, v1, v1, v2}, Lhld;->d(Lhkv;Lhkv;Lhkv;Lhkv;)Lhkv;

    move-result-object v0

    if-eqz p0, :cond_2

    iget-object v3, p0, Lhip;->b:Lhkv;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lhku;->b:Lhku;

    :cond_3
    iget-object v4, p1, Lhkw;->c:Lhkv;

    invoke-static {v3, v1, v4, v2}, Lhld;->d(Lhkv;Lhkv;Lhkv;Lhkv;)Lhkv;

    move-result-object v3

    if-eqz p0, :cond_4

    iget-object p0, p0, Lhip;->c:Lhkv;

    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lhku;->b:Lhku;

    :cond_5
    iget-object v4, p1, Lhkw;->d:Lhkv;

    invoke-static {p0, v1, v4, v2}, Lhld;->d(Lhkv;Lhkv;Lhkv;Lhkv;)Lhkv;

    move-result-object p0

    new-instance v1, Lhip;

    invoke-direct {v1, v0, v3, p0, p1}, Lhip;-><init>(Lhkv;Lhkv;Lhkv;Lhkw;)V

    return-object v1
.end method

.method private static final d(Lhkv;Lhkv;Lhkv;Lhkv;)Lhkv;
    .locals 0

    return-object p2
.end method


# virtual methods
.method public final a(Lggfj;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lhld;->c:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhip;

    invoke-interface {p1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhip;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v3}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iget-object p0, p0, Lhld;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggfj;

    invoke-interface {p1, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lhkw;)V
    .locals 1

    const-string v0, "sourceLoadStates"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhlb;

    invoke-direct {v0, p1}, Lhlb;-><init>(Lhkw;)V

    invoke-virtual {p0, v0}, Lhld;->a(Lggfj;)V

    return-void
.end method
