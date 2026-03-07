.class public final Lsov;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsov;->a:Landroid/content/Context;

    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p1

    :try_start_0
    const-string v0, "com.android.vending"

    invoke-virtual {p1, v0, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    sget-object p1, Lfuse;->a:Lfuse;

    invoke-virtual {p1}, Lfuse;->d()Lfusf;

    move-result-object p1

    invoke-interface {p1}, Lfusf;->e()J

    move-result-wide v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    iput-boolean v1, p0, Lsov;->b:Z

    iput-object p2, p0, Lsov;->c:Ljava/lang/String;

    return-void
.end method
