.class final Liqy;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lisz;


# direct methods
.method public constructor <init>(Lisz;)V
    .locals 0

    iput-object p1, p0, Liqy;->a:Lisz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Liqy;->a:Lisz;

    iget-object v0, v0, Lisz;->b:Lioj;

    invoke-virtual {v0}, Lioj;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getActivityEmbeddingComponent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Liqy;->a:Lisz;

    invoke-virtual {p0}, Lisz;->b()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getActivityEmbeddingComponentMethod"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Livz;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
