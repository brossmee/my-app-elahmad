.class final Lhga;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhek;

.field final synthetic b:Lggfj;

.field final synthetic c:Lggfj;

.field final synthetic d:Ldor;


# direct methods
.method public constructor <init>(Lhek;Lggfj;Lggfj;Ldor;)V
    .locals 0

    iput-object p1, p0, Lhga;->a:Lhek;

    iput-object p2, p0, Lhga;->b:Lggfj;

    iput-object p3, p0, Lhga;->c:Lggfj;

    iput-object p4, p0, Lhga;->d:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbtd;

    invoke-interface {p1}, Lbtd;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhao;

    iget-object v0, v0, Lhao;->b:Lhck;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhej;

    iget-object v1, p0, Lhga;->a:Lhek;

    iget-object v1, v1, Lhek;->b:Ldor;

    invoke-interface {v1}, Ldor;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lhga;->d:Ldor;

    invoke-static {v1}, Lhge;->f(Ldor;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lhck;->j:I

    invoke-static {v0}, Lhcg;->c(Lhck;)Lggis;

    move-result-object v0

    invoke-interface {v0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    instance-of v3, v1, Lhej;

    if-eqz v3, :cond_2

    check-cast v1, Lhej;

    iget-object v1, v1, Lhej;->k:Lggfj;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lheh;

    if-eqz v3, :cond_3

    check-cast v1, Lheh;

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_4
    if-nez v2, :cond_a

    iget-object p0, p0, Lhga;->c:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    :goto_1
    sget v1, Lhck;->j:I

    invoke-static {v0}, Lhcg;->c(Lhck;)Lggis;

    move-result-object v0

    invoke-interface {v0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    instance-of v3, v1, Lhej;

    if-eqz v3, :cond_7

    check-cast v1, Lhej;

    iget-object v1, v1, Lhej;->m:Lggfj;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbup;

    goto :goto_2

    :cond_7
    instance-of v3, v1, Lheh;

    if-eqz v3, :cond_8

    check-cast v1, Lheh;

    :cond_8
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_6

    move-object v2, v1

    :cond_9
    if-nez v2, :cond_a

    iget-object p0, p0, Lhga;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    :goto_3
    return-object v2
.end method
