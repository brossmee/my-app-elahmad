.class final Levh$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Levh;->d(Lggfn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Levh;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Levh;Lggfn;)V
    .locals 0

    iput-object p1, p0, Levh$1;->a:Levh;

    iput-object p2, p0, Levh$1;->b:Lggfn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Levh$1;->a:Levh;

    check-cast p1, Leqk$b;

    iget-boolean v0, v0, Levh;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Leqk$b;->a:Lgqt;

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    iget-object v0, p0, Levh$1;->a:Levh;

    iget-object v1, p0, Levh$1;->b:Lggfn;

    iput-object v1, v0, Levh;->e:Lggfn;

    iget-object v1, v0, Levh;->d:Lgqi;

    if-nez v1, :cond_0

    iput-object p1, v0, Levh;->d:Lgqi;

    invoke-virtual {p1, v0}, Lgqi;->b(Lgqs;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p1

    sget-object v0, Lgqh;->c:Lgqh;

    invoke-virtual {p1, v0}, Lgqh;->a(Lgqh;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Levh$1;->a:Levh;

    iget-object p0, p0, Levh$1;->b:Lggfn;

    new-instance v0, Levg;

    invoke-direct {v0, p1, p0}, Levg;-><init>(Levh;Lggfn;)V

    new-instance p0, Ldtl;

    const v1, -0x773f589e

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    iget-object p1, p1, Levh;->b:Ldmu;

    check-cast p1, Ldmx;

    invoke-virtual {p1, p0}, Ldmx;->h(Lggfn;)V

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
