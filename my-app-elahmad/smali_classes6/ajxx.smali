.class final Lajxx;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lajxy;


# direct methods
.method public constructor <init>(Lajxy;)V
    .locals 0

    iput-object p1, p0, Lajxx;->a:Lajxy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lajxx;->a:Lajxy;

    iget-object v1, v1, Lajxy;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lajxx;->a:Lajxy;

    iget-object p0, p0, Lajxy;->b:Landroid/content/Context;

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lajxy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Could not retrieve GMS Core Version"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method
