.class public final synthetic Lbod;
.super Ljava/lang/Object;

# interfaces
.implements Lbgx;


# instance fields
.field public final synthetic a:Lbof;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbhy;

.field public final synthetic e:Lbhk;


# direct methods
.method public synthetic constructor <init>(Lbof;Ljava/lang/String;Ljava/lang/String;Lbhy;Lbhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbod;->a:Lbof;

    iput-object p2, p0, Lbod;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lbod;->c:Ljava/lang/String;

    iput-object p4, p0, Lbod;->d:Lbhy;

    iput-object p5, p0, Lbod;->e:Lbhk;

    return-void
.end method


# virtual methods
.method public final a(Lbhd;)V
    .locals 3

    iget-object p1, p0, Lbod;->a:Lbof;

    invoke-virtual {p1}, Lbbe;->z()Lbeb;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbod;->e:Lbhk;

    iget-object v1, p0, Lbod;->d:Lbhy;

    iget-object p0, p0, Lbod;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbof;->n()V

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1, v0}, Lbof;->p(Ljava/lang/String;Ljava/lang/String;Lbhy;Lbhk;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbbe;->J(Ljava/util/List;)V

    invoke-virtual {p1}, Lbbe;->F()V

    iget-object p0, p1, Lbof;->a:Lbok;

    invoke-static {}, Lbiz;->a()V

    iget-object p1, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbe;

    invoke-virtual {p0, v0}, Lbok;->s(Lbbe;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
