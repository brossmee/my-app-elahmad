.class public final Laepe;
.super Ljava/lang/Object;

# interfaces
.implements Laepr;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Laeof;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laepe;->a:Landroid/content/Context;

    new-instance v0, Laeof;

    invoke-static {}, Laewp;->a()Laewp;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laeof;-><init>(Landroid/content/Context;Laewp;)V

    iput-object v0, p0, Laepe;->b:Laeof;

    return-void
.end method


# virtual methods
.method public final b(Lfprq;)Lfprl;
    .locals 2

    new-instance v0, Laepa;

    invoke-direct {v0, p0, p1}, Laepa;-><init>(Laepe;Lfprq;)V

    iget-object p1, p0, Laepe;->a:Landroid/content/Context;

    iget-object p0, p0, Laepe;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfprl;->a:Lfprl;

    invoke-virtual {v0, p1, p0, v1}, Laeqn;->b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0
.end method

.method public final c(Lfprx;)Lfprl;
    .locals 2

    new-instance v0, Laeoy;

    invoke-direct {v0, p0, p1}, Laeoy;-><init>(Laepe;Lfprx;)V

    iget-object p1, p0, Laepe;->a:Landroid/content/Context;

    iget-object p0, p0, Laepe;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfprl;->a:Lfprl;

    invoke-virtual {v0, p1, p0, v1}, Laeqm;->b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    check-cast p0, Lfprl;

    return-object p0
.end method

.method public final d(Lfprz;)Lfpsb;
    .locals 2

    new-instance v0, Laeoz;

    invoke-direct {v0, p0, p1}, Laeoz;-><init>(Laepe;Lfprz;)V

    iget-object p1, p0, Laepe;->a:Landroid/content/Context;

    iget-object p0, p0, Laepe;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfpsb;->a:Lfpsb;

    invoke-virtual {v0, p1, p0, v1}, Laeqm;->b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    check-cast p0, Lfpsb;

    return-object p0
.end method

.method public final e(Lfpsc;)Lfpsd;
    .locals 2

    new-instance v0, Laepb;

    invoke-direct {v0, p0, p1}, Laepb;-><init>(Laepe;Lfpsc;)V

    iget-object p1, p0, Laepe;->a:Landroid/content/Context;

    iget-object p0, p0, Laepe;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfpsd;->a:Lfpsd;

    invoke-virtual {v0, p1, p0, v1}, Laeqm;->b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    check-cast p0, Lfpsd;

    return-object p0
.end method

.method public final f(Lfpse;)Lfpsf;
    .locals 2

    new-instance v0, Laeow;

    invoke-direct {v0, p0, p1}, Laeow;-><init>(Laepe;Lfpse;)V

    iget-object p1, p0, Laepe;->a:Landroid/content/Context;

    iget-object p0, p0, Laepe;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfpsf;->a:Lfpsf;

    invoke-virtual {v0, p1, p0, v1}, Laeqn;->b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    check-cast p0, Lfpsf;

    return-object p0
.end method

.method public final g(Lfpro;)V
    .locals 2

    new-instance v0, Laeox;

    invoke-direct {v0, p0, p1}, Laeox;-><init>(Laepe;Lfpro;)V

    iget-object p1, p0, Laepe;->a:Landroid/content/Context;

    iget-object p0, p0, Laepe;->b:Laeof;

    invoke-virtual {p0}, Laeof;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lfpsf;->a:Lfpsf;

    invoke-virtual {v0, p1, p0, v1}, Laeqn;->b(Landroid/content/Context;Ljava/lang/String;Lfnav;)Lfnav;

    move-result-object p0

    check-cast p0, Lfpsf;

    return-void
.end method

.method public final h(Lfprs;)V
    .locals 1

    new-instance v0, Laepd;

    invoke-direct {v0, p0, p1}, Laepd;-><init>(Laepe;Lfprs;)V

    iget-object p1, p0, Laepe;->b:Laeof;

    iget-object p0, p0, Laepe;->a:Landroid/content/Context;

    invoke-virtual {p1}, Laeof;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Laeql;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lfprt;)V
    .locals 1

    new-instance v0, Laepc;

    invoke-direct {v0, p0, p1}, Laepc;-><init>(Laepe;Lfprt;)V

    iget-object p1, p0, Laepe;->b:Laeof;

    iget-object p0, p0, Laepe;->a:Landroid/content/Context;

    invoke-virtual {p1}, Laeof;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Laeql;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lfprv;)V
    .locals 0

    new-instance p0, Leqwo;

    const-string p1, "Unimplemented"

    invoke-direct {p0, p1}, Leqwo;-><init>(Ljava/lang/String;)V

    throw p0
.end method
