.class public final synthetic Lawoj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lawok;

.field public final synthetic b:Lakgc;


# direct methods
.method public synthetic constructor <init>(Lawok;Lakgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawoj;->a:Lawok;

    iput-object p2, p0, Lawoj;->b:Lakgc;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawoj;->b:Lakgc;

    iget-object p0, p0, Lawoj;->a:Lawok;

    new-instance v0, Lghgl;

    invoke-direct {v0}, Lghgl;-><init>()V

    iget-object p0, p0, Lawok;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    iput-object p0, p1, Lakgc;->o:Lakhk;

    invoke-virtual {p1}, Lakfw;->d()Laldg;

    :cond_0
    return-void
.end method
