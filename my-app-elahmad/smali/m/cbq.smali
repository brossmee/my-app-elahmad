.class final Lm/cbq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cbm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lm/cak;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p1, Lm/cak;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lm/cak;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lm/ccb;->a()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/cak;->a:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Lm/caj;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p2, p3}, Lm/cak;->a(Ljava/util/Iterator;Lm/caj;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "non repeating key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
