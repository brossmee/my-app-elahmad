.class final Lcqz;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lcxw;


# direct methods
.method public constructor <init>(Lcrq;Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcqz;->a:Lcrq;

    iput-object p2, p0, Lcqz;->b:Lcxw;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lege;

    iget-object p1, p1, Lege;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lcqz;->a:Lcrq;

    invoke-virtual {v0}, Lcrq;->c()Lcrd;

    move-result-object v0

    sget-object v1, Lcrd;->b:Lcrd;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Legf;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcqz;->b:Lcxw;

    invoke-static {p0}, Lcxw;->z(Lcxw;)V

    move v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
