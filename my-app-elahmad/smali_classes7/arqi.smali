.class public final Larqi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnii;

.field public static final b:Lnii;

.field public static final c:Lnii;

.field public static final d:Lnii;

.field public static final e:Lnii;

.field public static final f:Lnii;

.field public static final g:Lnii;

.field public static final h:Lnii;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lnii;->a:Lnii;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjc;->a(Lfnao;)Lnjd;

    move-result-object v0

    sget-object v2, Lnhg;->b:Lnhg;

    invoke-virtual {v0, v2}, Lnjd;->b(Lnhg;)V

    invoke-virtual {v0}, Lnjd;->a()Lnii;

    move-result-object v0

    sput-object v0, Larqi;->a:Lnii;

    sget-object v0, Lnii;->a:Lnii;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjc;->a(Lfnao;)Lnjd;

    move-result-object v0

    sget-object v1, Lnhg;->d:Lnhg;

    invoke-virtual {v0, v1}, Lnjd;->b(Lnhg;)V

    invoke-virtual {v0}, Lnjd;->a()Lnii;

    move-result-object v0

    sput-object v0, Larqi;->b:Lnii;

    sget-object v0, Lngq;->a:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    sput-object v0, Larqi;->c:Lnii;

    sget-object v0, Lngq;->d:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    sput-object v0, Larqi;->d:Lnii;

    sget-object v0, Lngq;->b:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    sput-object v0, Larqi;->e:Lnii;

    sget-object v0, Lngq;->c:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    sput-object v0, Larqi;->f:Lnii;

    sget-object v0, Lngq;->E:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    sput-object v0, Larqi;->g:Lnii;

    sget-object v0, Lngq;->F:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    sput-object v0, Larqi;->h:Lnii;

    return-void
.end method

.method public static final a(Lngq;)Lnii;
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnii;->a:Lnii;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjc;->a(Lfnao;)Lnjd;

    move-result-object v0

    sget-object v1, Lnhg;->c:Lnhg;

    invoke-virtual {v0, v1}, Lnjd;->b(Lnhg;)V

    const-string v1, "value"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjd;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnii;

    iget p0, p0, Lngq;->H:I

    iput p0, v1, Lnii;->d:I

    iget p0, v1, Lnii;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lnii;->b:I

    invoke-virtual {v0}, Lnjd;->a()Lnii;

    move-result-object p0

    return-object p0
.end method
