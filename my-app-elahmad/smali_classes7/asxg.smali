.class public final Lasxg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lasxh;

.field private final b:Laseo;

.field private final c:Lasxs;

.field private final d:Larpx;


# direct methods
.method public constructor <init>(Lasxh;Laseo;Lasxs;Larpx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasxg;->a:Lasxh;

    iput-object p2, p0, Lasxg;->b:Laseo;

    iput-object p3, p0, Lasxg;->c:Lasxs;

    iput-object p4, p0, Lasxg;->d:Larpx;

    return-void
.end method


# virtual methods
.method public final a(Lnii;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lasxg;->a:Lasxh;

    invoke-virtual {v1}, Lasxh;->a()I

    move-result v1

    iget-object v2, p0, Lasxg;->b:Laseo;

    invoke-interface {v2}, Laseo;->a()I

    move-result v2

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnir;->a:Lnir;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v3, "newBuilder(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object v0

    sget-object v4, Lnij;->a:Lnij;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lnje;->a(Lfnao;)Lnjf;

    move-result-object v3

    sget-object v4, Lngi;->b:Lngi;

    invoke-virtual {v3, v4}, Lnjf;->d(Lngi;)V

    invoke-static {v1}, Lasxq;->a(I)Lngm;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnjf;->b(Lngm;)V

    invoke-static {v2}, Lasxq;->c(I)Lngo;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnjf;->c(Lngo;)V

    invoke-virtual {v3, p1}, Lnjf;->e(Lnii;)V

    invoke-virtual {v3}, Lnjf;->a()Lnij;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnjh;->b(Lnij;)V

    invoke-virtual {v0}, Lnjh;->a()Lnir;

    move-result-object p1

    iget-object v0, p0, Lasxg;->c:Lasxs;

    iget-object p0, p0, Lasxg;->d:Larpx;

    iget-object v1, v0, Lasxs;->a:Larpv;

    iget-object v0, v0, Lasxs;->b:Larpt;

    invoke-virtual {v0, p1, p0, v1}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method

.method public final b(Lnii;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lasxg;->a:Lasxh;

    invoke-virtual {v1}, Lasxh;->a()I

    move-result v1

    iget-object v2, p0, Lasxg;->b:Laseo;

    invoke-interface {v2}, Laseo;->a()I

    move-result v2

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnir;->a:Lnir;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v3, "newBuilder(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object v0

    sget-object v4, Lnij;->a:Lnij;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lnje;->a(Lfnao;)Lnjf;

    move-result-object v3

    sget-object v4, Lngi;->c:Lngi;

    invoke-virtual {v3, v4}, Lnjf;->d(Lngi;)V

    invoke-static {v1}, Lasxq;->a(I)Lngm;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnjf;->b(Lngm;)V

    invoke-static {v2}, Lasxq;->c(I)Lngo;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnjf;->c(Lngo;)V

    invoke-virtual {v3, p1}, Lnjf;->e(Lnii;)V

    invoke-virtual {v3}, Lnjf;->a()Lnij;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnjh;->b(Lnij;)V

    invoke-virtual {v0}, Lnjh;->a()Lnir;

    move-result-object p1

    iget-object v0, p0, Lasxg;->c:Lasxs;

    iget-object p0, p0, Lasxg;->d:Larpx;

    iget-object v1, v0, Lasxs;->a:Larpv;

    iget-object v0, v0, Lasxs;->b:Larpt;

    invoke-virtual {v0, p1, p0, v1}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    return-void
.end method
