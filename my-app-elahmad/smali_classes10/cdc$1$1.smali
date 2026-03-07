.class final Lcdc$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdc$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcdc;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdc;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcdc$1$1;->b:Lcdc;

    iput-object p2, p0, Lcdc$1$1;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcdx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcdc$1$1;

    invoke-virtual {p0, p1}, Lcdc$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdc$1$1;->a:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdc$1$1;->d:Ljava/lang/Object;

    check-cast p1, Lcdx;

    iget-object v1, p0, Lcdc$1$1;->b:Lcdc;

    iget-object v1, v1, Lcdc;->d:Ldor;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Ldor;->h(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcdc$1$1;->c:Lggfn;

    iput v3, p0, Lcdc$1$1;->a:I

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcdc$1$1;->b:Lcdc;

    iget-object p0, p0, Lcdc;->d:Ldor;

    invoke-interface {p0, v2}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcdc$1$1;->b:Lcdc;

    iget-object p0, p0, Lcdc;->d:Ldor;

    invoke-interface {p0, v2}, Ldor;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lcdc$1$1;

    iget-object v1, p0, Lcdc$1$1;->b:Lcdc;

    iget-object p0, p0, Lcdc$1$1;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lcdc$1$1;-><init>(Lcdc;Lggfn;Lggdk;)V

    iput-object p1, v0, Lcdc$1$1;->d:Ljava/lang/Object;

    return-object v0
.end method
