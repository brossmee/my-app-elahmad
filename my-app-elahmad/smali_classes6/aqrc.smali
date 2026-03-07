.class public final Laqrc;
.super Ljava/lang/Object;

# interfaces
.implements Laqrg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnus;Lfnao;Laqpv;)V
    .locals 0

    iget-object p0, p1, Lfnus;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lfnus;->i:Ljava/lang/String;

    const-string p3, "https://"

    invoke-virtual {p0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lfnus;->i:Ljava/lang/String;

    const-string p3, "http://"

    invoke-virtual {p0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfnus;->i:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://www.google.com/search?"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p1, Lfnus;->i:Ljava/lang/String;

    :goto_1
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfnuw;

    iget-object p1, p1, Lfnuw;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfnuw;

    iget-object p1, p1, Lfnuw;->j:Ljava/lang/String;

    const-string p3, "hl"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfnuw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfnuw;->d:Ljava/lang/String;

    return-void

    :cond_4
    new-instance p0, Laqrf;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0
.end method
