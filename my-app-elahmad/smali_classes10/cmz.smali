.class final Lcmz;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggu;


# direct methods
.method public constructor <init>(Lgggu;)V
    .locals 0

    iput-object p1, p0, Lcmz;->a:Lgggu;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lepr;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcnf;

    iget-object p1, p1, Lcnf;->a:Lcmi;

    iget-object p0, p0, Lcmz;->a:Lgggu;

    iget-object v0, p0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcmi;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lgggu;->a:Ljava/lang/Object;

    sget-object p0, Lepq;->b:Lepq;

    return-object p0
.end method
