.class final Lfje;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lfjg;


# direct methods
.method public constructor <init>(Lfjg;)V
    .locals 0

    iput-object p1, p0, Lfje;->a:Lfjg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfje;->a:Lfjg;

    iget-object v1, v0, Lfjg;->v:Lggfj;

    iget-object v0, v0, Lfjg;->t:Landroid/view/View;

    invoke-interface {v1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfje;->a:Lfjg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfjg;->l(Lduj$a;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
