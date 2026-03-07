.class public final Larzr;
.super Laszu;


# instance fields
.field final synthetic a:Larzy;


# direct methods
.method public constructor <init>(Larzy;)V
    .locals 0

    iput-object p1, p0, Larzr;->a:Larzy;

    invoke-direct {p0}, Laszu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;[B)V
    .locals 10

    const-string v0, "token"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lasba;

    invoke-direct {v3, p1}, Lasba;-><init>(Landroid/os/IBinder;)V

    :try_start_0
    sget-object p1, Lnjk;->a:Lnjk;

    array-length v0, p2

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lnjk;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Larzy;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "MTDebug context sync message recv %s"

    invoke-interface {p2, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Larzr;->a:Larzy;

    iget-object v0, p1, Lnjk;->d:Lnju;

    if-nez v0, :cond_1

    sget-object v0, Lnju;->a:Lnju;

    :cond_1
    iget-object p2, p2, Larzy;->g:Larzi;

    iput-object v0, p2, Larzi;->a:Lnju;

    iget-object p2, p0, Larzr;->a:Larzy;

    invoke-virtual {p2}, Larzy;->c()Larzl;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, v3}, Larzl;->a(ILasba;)Laryh;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.dtdi.core.contextsync.MediaFetcher"

    invoke-static {p2, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Laryz;

    iget-object v0, p0, Larzr;->a:Larzy;

    iget-object v0, v0, Larzy;->g:Larzi;

    invoke-virtual {p2, v0}, Laryh;->c(Lasah;)V

    iget-object p2, p0, Larzr;->a:Larzy;

    iget-object v0, p1, Lnjk;->e:Lnjr;

    if-nez v0, :cond_2

    sget-object v0, Lnjr;->a:Lnjr;

    :cond_2
    iget-object p2, p2, Larzy;->h:Laryy;

    iput-object v0, p2, Laryy;->a:Lnjr;

    iget-object p2, p0, Larzr;->a:Larzy;

    invoke-virtual {p2}, Larzy;->c()Larzl;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v3}, Larzl;->a(ILasba;)Laryh;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.dtdi.core.contextsync.InvitationsFetcher"

    invoke-static {p2, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Laryw;

    iget-object v0, p0, Larzr;->a:Larzy;

    iget-object v0, v0, Larzy;->h:Laryy;

    invoke-virtual {p2, v0}, Laryh;->c(Lasah;)V

    iget-object p2, p0, Larzr;->a:Larzy;

    iget-object v0, p1, Lnjk;->f:Lnkc;

    if-nez v0, :cond_3

    sget-object v0, Lnkc;->a:Lnkc;

    :cond_3
    iget-object p2, p2, Larzy;->f:Lasag;

    iput-object v0, p2, Lasag;->a:Lnkc;

    iget-object p2, p0, Larzr;->a:Larzy;

    invoke-virtual {p2}, Larzy;->c()Larzl;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v3}, Larzl;->a(ILasba;)Laryh;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.dtdi.core.contextsync.TelecomFetcher"

    invoke-static {p2, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Larzz;

    iget-object v0, p0, Larzr;->a:Larzy;

    iget-object v0, v0, Larzy;->f:Lasag;

    invoke-virtual {p2, v0}, Laryh;->c(Lasah;)V

    iget-boolean p1, p1, Lnjk;->c:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Larzy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "MTDebug context sync replying to message"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Larzr;->a:Larzy;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Larzy;->h(Larzy;Z[B[B[BI)Lnjk;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Larzy;->j(Larzy;Lnjk;Lasba;Ljava/lang/Integer;ZI)V

    :cond_5
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Larzy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to parse received context sync message"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
