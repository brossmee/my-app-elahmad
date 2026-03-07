.class public final Lm/um;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/ul;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lm/ic;

    invoke-direct {v0, p1}, Lm/ic;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/ul;

    invoke-direct {p1}, Lm/ul;-><init>()V

    iput-object p1, p0, Lm/um;->a:Lm/ul;

    iget-object v1, p1, Lm/ul;->c:Lm/hw;

    if-eq v0, v1, :cond_0

    iput-object v0, p1, Lm/ul;->c:Lm/hw;

    iget-object v0, p1, Lm/ul;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p1, p1, Lm/ul;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method
