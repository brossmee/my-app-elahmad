.class public final synthetic Lfmvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfmvq;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfmvq;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmvo;->a:Lfmvq;

    iput-object p2, p0, Lfmvo;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfmvo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lfmvo;->a:Lfmvq;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lfmww;->a:Lfmww;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmww;

    iget v2, v0, Lfmww;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lfmww;->b:I

    iput-boolean v4, v0, Lfmww;->c:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmww;

    invoke-virtual {v1}, Lfmvq;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lfmww;->a:Lfmww;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmww;

    iget v2, v0, Lfmww;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lfmww;->b:I

    iput-boolean v4, v0, Lfmww;->c:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmww;

    invoke-virtual {v1}, Lfmvq;->b()V

    goto :goto_0

    :cond_3
    sget-object p0, Lfmww;->a:Lfmww;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmww;

    iget v2, v0, Lfmww;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lfmww;->b:I

    iput-boolean v3, v0, Lfmww;->c:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmww;

    invoke-virtual {v1}, Lfmvq;->b()V

    :goto_0
    return-object p0
.end method
