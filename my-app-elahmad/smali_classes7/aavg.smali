.class public final synthetic Laavg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laawi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbitd;


# direct methods
.method public synthetic constructor <init>(Laawi;Ljava/lang/String;Lbitd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavg;->a:Laawi;

    iput-object p2, p0, Laavg;->b:Ljava/lang/String;

    iput-object p3, p0, Laavg;->c:Lbitd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Laavg;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, v0}, Lthy;->t(ILjava/lang/String;)V

    sget-object p0, Lbisz;->a:Lbisz;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laavg;->c:Lbitd;

    iget-object p0, p0, Laavg;->a:Laawi;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "sessionId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v1

    new-instance v2, Lbitc;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Lbitc;-><init>(Lbitd;Landroid/content/Context;Ljava/lang/String;Lggdk;)V

    invoke-static {v1, v2}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
