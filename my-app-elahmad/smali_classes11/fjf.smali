.class final Lfjf;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lfjg;


# direct methods
.method public constructor <init>(Lfjg;)V
    .locals 0

    iput-object p1, p0, Lfjf;->a:Lfjg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfjf;->a:Lfjg;

    iget-object v0, p0, Lfjg;->u:Lggfj;

    iget-object p0, p0, Lfjg;->t:Landroid/view/View;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
