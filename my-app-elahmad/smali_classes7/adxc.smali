.class final Ladxc;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladxd;


# direct methods
.method public constructor <init>(Ladxd;)V
    .locals 0

    iput-object p1, p0, Ladxc;->a:Ladxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladxc;->a:Ladxd;

    iget-object v0, v0, Ladxd;->a:Ladno;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lojo;->setContentView(Landroid/view/View;)V

    check-cast p1, Laldk;

    iget-object v0, p0, Ladxc;->a:Ladxd;

    iget-object v0, v0, Ladxd;->a:Ladno;

    invoke-virtual {v0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {p1, v0, v1}, Laldk;->c(Landroid/app/Activity;I)V

    return-void

    :cond_0
    iget-object p1, p0, Ladxc;->a:Ladxd;

    invoke-virtual {p1}, Ladxd;->a()V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ladxd;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "starting sms retriever onboarding activity failed"

    const/16 v2, 0x57b

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladxc;->a:Ladxd;

    invoke-virtual {p0}, Ladxd;->a()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ladmv;

    if-eqz p1, :cond_0

    iget v0, p1, Ladmv;->b:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ladxc;->a:Ladxd;

    iget-object p1, p1, Ladmv;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ladxd;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ladxc;->a:Ladxd;

    invoke-virtual {p0}, Ladxd;->a()V

    return-void
.end method
