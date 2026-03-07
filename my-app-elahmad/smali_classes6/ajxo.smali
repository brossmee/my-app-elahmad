.class public final Lajxo;
.super Lammn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lammj;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lammj;Ljava/lang/String;)V
    .locals 2

    const-string v0, "callingPackageName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lammn;-><init>()V

    iput-object p1, p0, Lajxo;->c:Lammj;

    iput-object p2, p0, Lajxo;->a:Ljava/lang/String;

    iget-object p1, p1, Lammk;->f:Landroid/content/Context;

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, p2, v0}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A required meta-data tag in your app\'s AndroidManifest.xml is not found.  You must have the following declaration within the <application> element:     <meta-data android:name=\"null\" android:value=\"SOME_METADATA_VALUE\" />"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_2
    :goto_0
    iput-object v1, p0, Lajxo;->d:Ljava/lang/String;

    iget-object p1, p0, Lajxo;->c:Lammj;

    iget-object p1, p1, Lammk;->f:Landroid/content/Context;

    iget-object p2, p0, Lajxo;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lajxo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lajxo;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lajxo;->d:Ljava/lang/String;

    invoke-static {p0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&key="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v0, "/affiliation:"

    const-string v1, "?alt=proto"

    invoke-static {p0, p1, v0, v1}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
