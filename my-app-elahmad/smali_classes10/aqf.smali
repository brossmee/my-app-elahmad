.class public final Laqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Lamg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamg;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laqf;->a:Ljava/util/Map;

    iput-object p2, p0, Laqf;->b:Lamg;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, Laqf;->a:Ljava/util/Map;

    new-instance v1, Lasn;

    iget-object v2, p0, Laqf;->b:Lamg;

    move-object v3, p3

    check-cast v3, Latz;

    invoke-direct {v1, p1, p4, v3, v2}, Lasn;-><init>(Landroid/content/Context;Ljava/lang/String;Latz;Lamg;)V

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
