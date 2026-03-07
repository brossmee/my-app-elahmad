.class public final Luwq;
.super Luwk;


# direct methods
.method public constructor <init>(Lgcb;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luwk;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgcb;

    sget-object p0, Lvcl;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcl;

    invoke-static {p1, p2}, Lgfc;->b(Landroid/content/Intent;Lgcb;)V

    return-void
.end method

.method protected final j(Landroid/content/Intent;Lbfrf;)V
    .locals 0

    sget-object p0, Lvcl;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcl;

    sget-object p0, Luyr;->a:Luyr;

    invoke-virtual {p0, p2}, Luyo;->a(Lbfrf;)Ljava/lang/Exception;

    move-result-object p0

    check-cast p0, Lgcx;

    invoke-static {p1, p0}, Lgfc;->a(Landroid/content/Intent;Lgcx;)V

    return-void
.end method
