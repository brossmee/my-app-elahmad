.class public final Lxp;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldg;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lzp;

.field public final synthetic h:LCp;


# direct methods
.method public constructor <init>(Ldg;Ljava/util/List;Lzp;LCp;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxp;->d:I

    iput-object p1, p0, Lxp;->e:Ldg;

    iput-object p2, p0, Lxp;->f:Ljava/util/List;

    iput-object p3, p0, Lxp;->g:Lzp;

    iput-object p4, p0, Lxp;->h:LCp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lzp;Ldg;LCp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxp;->d:I

    iput-object p1, p0, Lxp;->f:Ljava/util/List;

    iput-object p2, p0, Lxp;->g:Lzp;

    iput-object p3, p0, Lxp;->e:Ldg;

    iput-object p4, p0, Lxp;->h:LCp;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lxp;->e:Ldg;

    iget v1, p0, Lxp;->d:I

    iget-object v2, p0, Lxp;->f:Ljava/util/List;

    iget-object v3, p0, Lxp;->g:Lzp;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lxp;

    iget-object v4, p0, Lxp;->h:LCp;

    invoke-direct {v1, v2, v3, v0, v4}, Lxp;-><init>(Ljava/util/List;Lzp;Ldg;LCp;)V

    iget-object v0, v0, Ldg;->x:LlR;

    invoke-virtual {v0, v1}, LlR;->e(Loz;)V

    return-void

    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    iget-object v4, v3, Lzp;->f:LHg;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v2, v5}, LHg;->a(Ldg;Lwg;Ljava/lang/String;)V

    iget-object v2, v3, Lzp;->i:LRf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Lxp;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lxp;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lxp;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
