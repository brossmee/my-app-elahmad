.class public final synthetic Lsoe;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lspi;

.field public final synthetic d:Lfndp;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lsok;Ljava/lang/String;Lspi;Lfndp;Lfnao;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe;->a:Lsok;

    iput-object p2, p0, Lsoe;->b:Ljava/lang/String;

    iput-object p3, p0, Lsoe;->c:Lspi;

    iput-object p4, p0, Lsoe;->d:Lfndp;

    iput-object p5, p0, Lsoe;->g:Lfnao;

    iput-object p6, p0, Lsoe;->e:Ljava/lang/String;

    iput-object p7, p0, Lsoe;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Lsos;

    iget-object v0, p1, Lsos;->a:Ljava/lang/String;

    iget-object v1, p0, Lsoe;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lsoe;->a:Lsok;

    iget-object v3, p0, Lsoe;->f:Landroid/content/Context;

    iget-object v8, p0, Lsoe;->g:Lfnao;

    iget-object v4, p0, Lsoe;->e:Ljava/lang/String;

    iget-object v7, p0, Lsoe;->d:Lfndp;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsoe;->c:Lspi;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lspi;

    sget-object v5, Lspi;->a:Lspi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, p0, Lspi;->d:Lfndp;

    iget v5, p0, Lspi;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, p0, Lspi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspi;

    invoke-virtual {v8, v4, p0}, Lfnao;->bG(Ljava/lang/String;Lspi;)V

    invoke-virtual {v8, v1}, Lfnao;->bF(Ljava/lang/String;)Lspj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, p0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v2, v3, p1, v1, v7}, Lsok;->i(Landroid/content/Context;Lfnao;Ljava/lang/String;Lfndp;)Lspj;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Lfnao;->bH(Ljava/lang/String;Lspj;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspn;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lsos;->a:Ljava/lang/String;

    invoke-static {p0, v7}, Lsok;->c(Ljava/lang/String;Lfndp;)Lspi;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lfnao;->bG(Ljava/lang/String;Lspi;)V

    sget-object v0, Lspj;->a:Lspj;

    invoke-virtual {v8, p0, v0}, Lfnao;->bE(Ljava/lang/String;Lspj;)Lspj;

    move-result-object v4

    iget v6, p1, Lsos;->b:I

    move-object v5, p0

    invoke-virtual/range {v2 .. v7}, Lsok;->d(Landroid/content/Context;Lspj;Ljava/lang/String;ILfndp;)Lspj;

    move-result-object p1

    invoke-virtual {v8, p0, p1}, Lfnao;->bH(Ljava/lang/String;Lspj;)V

    iget-object p0, v8, Lfnao;->b:Lfnav;

    check-cast p0, Lspn;

    iget-object p0, p0, Lspn;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspi;

    iget-object p1, p1, Lspi;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v1}, Lfnao;->bJ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspn;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
