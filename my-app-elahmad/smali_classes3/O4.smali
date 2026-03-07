.class public abstract LO4;
.super Ljava/lang/Object;

# interfaces
.implements LeM;
.implements LY41;


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LX60;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, LO4;->c:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LOB;->e:LOB;

    invoke-static {p1}, LVG;->r(Loz;)Lk10;

    move-result-object p1

    iput-object p1, p0, LO4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, LO4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(LvM;)LdM;
    .locals 2

    new-instance p1, Li6;

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LRx;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Li6;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public a(LDU;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LqP;)V
    .locals 2

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public final e()Lyg0;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->i:Lyg0;

    return-object v0
.end method

.method public final f()LXQ0;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->o:LXQ0;

    return-object v0
.end method

.method public final g()LMV0;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->j:LMV0;

    invoke-static {v0}, LC31;->c(LV41;)V

    return-object v0
.end method

.method public final h()LL81;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    return-object v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->i()V

    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lq8;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->p:LNc;

    return-object v0
.end method

.method public final zzd()LJB;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->h:LJB;

    return-object v0
.end method

.method public final zzj()LeS0;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method

.method public final zzl()Ln11;
    .locals 1

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method
