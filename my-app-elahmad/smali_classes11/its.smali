.class final Lits;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Litw;


# direct methods
.method public constructor <init>(Litw;)V
    .locals 0

    iput-object p1, p0, Lits;->a:Litw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lits;->a:Litw;

    iget-object v0, v0, Litw;->b:Lioq;

    invoke-virtual {v0}, Lioq;->a()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lits;->a:Litw;

    const-class v2, Landroid/app/Activity;

    invoke-virtual {p0}, Litw;->d()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v2, v0}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "addWindowLayoutInfoListener"

    invoke-virtual {p0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v3, "removeWindowLayoutInfoListener"

    invoke-virtual {p0, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "addListenerMethod"

    invoke-static {v2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "removeListenerMethod"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
