.class final Ladvi;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewix;

.field final synthetic b:Ladvl;


# direct methods
.method public constructor <init>(Ladvl;Lewix;)V
    .locals 0

    iput-object p2, p0, Ladvi;->a:Lewix;

    iput-object p1, p0, Ladvi;->b:Ladvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, Lfvxs;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladvi;->b:Ladvl;

    iget-object v0, v0, Ladvl;->k:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lacuo;

    sget-object v2, Lacuo;->a:Lacuo;

    iput-boolean v1, v0, Lacuo;->e:Z

    :cond_1
    sget-object v0, Ladvl;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Saving credential failed"

    const/16 v3, 0x561

    invoke-static {v0, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladvi;->b:Ladvl;

    invoke-virtual {p0, v1}, Ladnh;->c(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Labcy;

    iget-object p1, p0, Ladvi;->a:Lewix;

    invoke-interface {p1}, Lewix;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladvi;->b:Ladvl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ladnh;->c(I)V

    invoke-static {}, Lfvxs;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lfvxs;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ladvi;->b:Ladvl;

    iget-object p1, p1, Ladvl;->k:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuo;

    sget-object v0, Lacuo;->a:Lacuo;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lacuo;->e:Z

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Ladvi;->b:Ladvl;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method
