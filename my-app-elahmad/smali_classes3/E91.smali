.class public final LE91;
.super Ljava/lang/Object;


# instance fields
.field public final a:LgB0;

.field public b:LMT0;

.field public c:LlU0;

.field public d:Loc1;

.field public e:Loc1;

.field public f:Loc1;


# direct methods
.method public constructor <init>(LgB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE91;->a:LgB0;

    sget-object p1, LMT0;->d:LKT0;

    sget-object p1, LgU0;->g:LgU0;

    iput-object p1, p0, LE91;->b:LMT0;

    sget-object p1, LlU0;->i:LlU0;

    iput-object p1, p0, LE91;->c:LlU0;

    return-void
.end method

.method public static a(LdA0;LMT0;Loc1;LgB0;)Loc1;
    .locals 6

    invoke-interface {p0}, LdA0;->zzn()LeC0;

    move-result-object v0

    invoke-interface {p0}, LdA0;->zze()I

    move-result v1

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LeC0;->f(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LdA0;->zzx()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3, v5}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object p3

    invoke-interface {p0}, LdA0;->zzk()J

    sget v0, LsU0;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v5, p3, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loc1;

    invoke-interface {p0}, LdA0;->zzx()Z

    move-result v0

    invoke-interface {p0}, LdA0;->zzb()I

    move-result v1

    invoke-interface {p0}, LdA0;->zzc()I

    move-result v4

    invoke-static {p3, v2, v0, v1, v4}, LE91;->d(Loc1;Ljava/lang/Object;ZII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, LdA0;->zzx()Z

    move-result p1

    invoke-interface {p0}, LdA0;->zzb()I

    move-result p3

    invoke-interface {p0}, LdA0;->zzc()I

    move-result p0

    invoke-static {p2, v2, p1, p3, p0}, LE91;->d(Loc1;Ljava/lang/Object;ZII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static d(Loc1;Ljava/lang/Object;ZII)Z
    .locals 2

    iget-object v0, p0, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    iget v1, p0, Loc1;->b:I

    if-eqz p2, :cond_2

    if-ne v1, p3, :cond_3

    iget p0, p0, Loc1;->c:I

    if-ne p0, p4, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    const/4 p2, -0x1

    if-ne v1, p2, :cond_3

    iget p0, p0, Loc1;->e:I

    if-ne p0, p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final b(Lep0;Loc1;LeC0;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LeC0;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lep0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p3, p0, LE91;->c:LlU0;

    invoke-virtual {p3, p2}, LlU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LeC0;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lep0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(LeC0;)V
    .locals 3

    new-instance v0, Lep0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lep0;-><init>(II)V

    iget-object v1, p0, LE91;->b:LMT0;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LE91;->e:Loc1;

    invoke-virtual {p0, v0, v1, p1}, LE91;->b(Lep0;Loc1;LeC0;)V

    iget-object v1, p0, LE91;->f:Loc1;

    iget-object v2, p0, LE91;->e:Loc1;

    invoke-static {v1, v2}, LS60;->m0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LE91;->f:Loc1;

    invoke-virtual {p0, v0, v1, p1}, LE91;->b(Lep0;Loc1;LeC0;)V

    :cond_0
    iget-object v1, p0, LE91;->d:Loc1;

    iget-object v2, p0, LE91;->e:Loc1;

    invoke-static {v1, v2}, LS60;->m0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LE91;->d:Loc1;

    iget-object v2, p0, LE91;->f:Loc1;

    invoke-static {v1, v2}, LS60;->m0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LE91;->d:Loc1;

    invoke-virtual {p0, v0, v1, p1}, LE91;->b(Lep0;Loc1;LeC0;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LE91;->b:LMT0;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, LE91;->b:LMT0;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loc1;

    invoke-virtual {p0, v0, v1, p1}, LE91;->b(Lep0;Loc1;LeC0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LE91;->b:LMT0;

    iget-object v2, p0, LE91;->d:Loc1;

    invoke-virtual {v1, v2}, LMT0;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LE91;->d:Loc1;

    invoke-virtual {p0, v0, v1, p1}, LE91;->b(Lep0;Loc1;LeC0;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lep0;->g()LlU0;

    move-result-object p1

    iput-object p1, p0, LE91;->c:LlU0;

    return-void
.end method
