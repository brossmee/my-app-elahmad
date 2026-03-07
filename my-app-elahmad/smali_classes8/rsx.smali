.class final Lrsx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrsz;


# direct methods
.method public constructor <init>(Lrsz;)V
    .locals 0

    iput-object p1, p0, Lrsx;->a:Lrsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lrsx;->a:Lrsz;

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    invoke-virtual {p0}, Lrsg;->o()Lrvl;

    move-result-object v0

    invoke-virtual {v0}, Lrvl;->b()J

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v0}, Lrsz;->M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Missing required android.permission.ACCESS_NETWORK_STATE. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    invoke-virtual {p0, v0}, Lrsg;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrsz;->e()V

    :cond_0
    const-string v0, "android.permission.INTERNET"

    invoke-virtual {p0, v0}, Lrsz;->M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Missing required android.permission.INTERNET. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    invoke-virtual {p0, v0}, Lrsg;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrsz;->e()V

    :cond_1
    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrvr;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AnalyticsService registered in the app manifest and enabled"

    invoke-virtual {p0, v0}, Lrsg;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    const-string v0, "Device AnalyticsService not registered! Hits will not be delivered reliably."

    invoke-virtual {p0, v0}, Lrsg;->u(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lrsz;->h:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    :cond_3
    invoke-virtual {p0}, Lrsz;->L()V

    return-void
.end method
