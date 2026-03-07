.class public final Laanj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laltj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laltj;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "com.google.android.gms.auth.proximity.BeaconSeedsV2"

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Laanj;->a:Laltj;

    return-void
.end method

.method private static c(J)Ljava/lang/String;
    .locals 1

    const-string v0, "interval"

    invoke-static {p0, p1, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Laanj;->a:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laadq;

    iget-wide v1, v0, Laadq;->c:J

    invoke-static {v1, v2}, Laanj;->c(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Laadq;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b(J)[B
    .locals 0

    iget-object p0, p0, Laanj;->a:Laltj;

    invoke-static {p1, p2}, Laanj;->c(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
