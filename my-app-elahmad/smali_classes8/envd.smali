.class final Lenvd;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lenve;


# direct methods
.method public constructor <init>(Lenve;)V
    .locals 0

    iput-object p1, p0, Lenvd;->a:Lenve;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lenvd;->a:Lenve;

    iget-object v0, v0, Lenve;->b:Lenvr;

    invoke-interface {v0}, Lenvr;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenvd;->a:Lenve;

    iget-object v0, v0, Lenve;->a:Landroid/content/Context;

    invoke-static {v0}, Lenvp;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenvd;->a:Lenve;

    iget-object v0, v0, Lenve;->a:Landroid/content/Context;

    invoke-static {v0}, Lfitb;->f(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lenvd;->a:Lenve;

    iget-object p0, p0, Lenve;->c:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
