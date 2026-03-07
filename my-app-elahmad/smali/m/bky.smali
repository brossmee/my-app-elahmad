.class public final synthetic Lm/bky;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bky;->a:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lm/bky;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lm/bjy;

    sget-object v0, Lm/bkz;->a:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lm/bjt;->d:Lm/bjt;

    iget-object v1, p1, Lm/bjy;->a:Lm/cyk;

    iget-object v2, p0, Lm/bky;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bjt;

    :cond_0
    iget-object v1, p0, Lm/bky;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/cxg;

    invoke-virtual {v4, v0}, Lm/cxg;->n(Lm/cxk;)V

    iget-object v0, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/bjt;

    iget-object v0, v0, Lm/bjt;->b:Lm/cxr;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lm/cxg;->r(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v3}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxg;

    invoke-virtual {v0, p1}, Lm/cxg;->n(Lm/cxk;)V

    iget-object p1, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_2
    iget-object p1, v4, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lm/bjt;

    iget v3, p1, Lm/bjt;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p1, Lm/bjt;->a:I

    iput-object v1, p1, Lm/bjt;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/bjt;

    invoke-virtual {v0, v2, p1}, Lm/cxg;->s(Ljava/lang/String;Lm/bjt;)V

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/bjy;

    return-object p1
.end method
