.class public final Liql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

.field public final b:Lipp;

.field public final c:Lioq;

.field public final d:Liok;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lipp;Lioq;Landroid/content/Context;)V
    .locals 1

    const-string v0, "embeddingExtension"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationContext"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liql;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    iput-object p2, p0, Liql;->b:Lipp;

    iput-object p3, p0, Liql;->c:Lioq;

    new-instance p1, Liok;

    invoke-direct {p1}, Liok;-><init>()V

    iput-object p1, p0, Liql;->d:Liok;

    return-void
.end method


# virtual methods
.method public final a(Liqn;)V
    .locals 1

    new-instance v0, Liqh;

    invoke-direct {v0, p1, p0}, Liqh;-><init>(Liqn;Liql;)V

    iget-object p0, p0, Liql;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-static {p0, v0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method
