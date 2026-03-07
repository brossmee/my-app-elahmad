.class final Laltc;
.super Ldbdk;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lalte;

.field private i:Ledyr;


# direct methods
.method public constructor <init>(Lalte;Ldbdh;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, Laltc;->a:Ljava/lang/String;

    iput-object p1, p0, Laltc;->b:Lalte;

    invoke-direct {p0, p2, p3, p4, p5}, Ldbdk;-><init>(Ldbdh;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laltc;->i:Ledyr;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    invoke-super {p0}, Ldbdk;->a()V

    iget-object v0, p0, Laltc;->i:Ledyr;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laltc;->a:Ljava/lang/String;

    sget-object v1, Ledwx;->a:Ledww;

    invoke-virtual {v1, p0, v0}, Ledww;->a(Ljava/lang/String;Ledyr;)V

    :cond_0
    return-void
.end method

.method protected final b(Ljava/lang/Exception;Z)V
    .locals 0

    iget-object p0, p0, Laltc;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lalte;->d(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method protected final c(Ljava/lang/Exception;Z)V
    .locals 0

    iget-object p0, p0, Laltc;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lalte;->e(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method protected final d(Lcom/google/android/gms/phenotype/Configurations;)Z
    .locals 3

    iget-object v0, p0, Laltc;->b:Lalte;

    invoke-super {p0, p1}, Ldbdk;->d(Lcom/google/android/gms/phenotype/Configurations;)Z

    move-result v1

    iget-object v2, p0, Laltc;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lalte;->b(Ljava/lang/String;Lcom/google/android/gms/phenotype/Configurations;)Ledyr;

    move-result-object p1

    iput-object p1, p0, Laltc;->i:Ledyr;

    if-nez v1, :cond_0

    sget-object p1, Lfxji;->a:Lfxji;

    invoke-virtual {p1}, Lfxji;->b()Lfxjj;

    move-result-object p1

    invoke-interface {p1}, Lfxjj;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lalte;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    iget-object p0, p0, Laltc;->a:Ljava/lang/String;

    new-instance v0, Lezgd;

    sget-object v1, Lezgc;->b:Lezgc;

    invoke-direct {v0, v1, p0}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string p0, "Writing to shared prefs failed %s"

    const/16 v1, 0x630

    invoke-static {p1, p0, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method
