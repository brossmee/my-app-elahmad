.class final Lalsx;
.super Laltb;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "android_id"

    invoke-direct {p0, v0, p1}, Laltb;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Ljava/lang/Long;

    invoke-static {p1}, Lalsx;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p3
.end method

.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    sget-object v0, Laltb;->g:Lalta;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lalsx;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lalta;->a:Landroid/content/ContentResolver;

    iget-object p0, p0, Lalsx;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1, v2}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
