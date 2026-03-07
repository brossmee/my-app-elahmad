.class public abstract Lfmyj;
.super Ljava/lang/Object;

# interfaces
.implements Lfncu;


# static fields
.field private static final a:Lfnab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sput-object v0, Lfmyj;->a:Lfnab;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final u(Lfncn;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfncn;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lfndr;

    invoke-direct {p0}, Lfndr;-><init>()V

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lfnab;)Lfncn;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lfmzj;->L(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lfmyf;

    invoke-direct {v1, p1, v0}, Lfmyf;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v1, p2}, Lfmyj;->f(Ljava/io/InputStream;Lfnab;)Lfncn;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lfmyj;->u(Lfncn;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final b(Lfmzd;Lfnab;)Lfncn;
    .locals 0

    invoke-virtual {p1}, Lfmzd;->k()Lfmzj;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfmyj;->t(Lfmzj;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfmzj;->z(I)V

    invoke-static {p0}, Lfmyj;->u(Lfncn;)V

    return-object p0
.end method

.method public final c(Ljava/io/InputStream;Lfnab;)Lfncn;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyj;->f(Ljava/io/InputStream;Lfnab;)Lfncn;

    move-result-object p0

    invoke-static {p0}, Lfmyj;->u(Lfncn;)V

    return-object p0
.end method

.method public final d([BLfnab;)Lfncn;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lfmyj;->e([BIILfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final e([BIILfnab;)Lfncn;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmyj;->g([BIILfnab;)Lfncn;

    move-result-object p0

    invoke-static {p0}, Lfmyj;->u(Lfncn;)V

    return-object p0
.end method

.method public final f(Ljava/io/InputStream;Lfnab;)Lfncn;
    .locals 0

    invoke-static {p1}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfmyj;->t(Lfmzj;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfmzj;->z(I)V

    return-object p0
.end method

.method public g([BIILfnab;)Lfncn;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic h(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfmyj;->a:Lfnab;

    invoke-virtual {p0, p1, v0}, Lfmyj;->a(Ljava/io/InputStream;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/io/InputStream;Lfnab;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyj;->a(Ljava/io/InputStream;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Lfmzd;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfmyj;->a:Lfnab;

    invoke-virtual {p0, p1, v0}, Lfmyj;->b(Lfmzd;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfmyj;->a:Lfnab;

    invoke-virtual {p0, p1, v0}, Lfmyj;->c(Ljava/io/InputStream;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic l([B)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfmyj;->a:Lfnab;

    invoke-virtual {p0, p1, v0}, Lfmyj;->d([BLfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic m(Lfmzd;Lfnab;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyj;->b(Lfmzd;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n(Lfmzj;Lfnab;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyj;->t(Lfmzj;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfmyj;->u(Lfncn;)V

    return-object p0
.end method

.method public final bridge synthetic o(Ljava/io/InputStream;Lfnab;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyj;->c(Ljava/io/InputStream;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic p([BLfnab;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfmyj;->d([BLfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic q([BII)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfmyj;->a:Lfnab;

    invoke-virtual {p0, p1, p2, p3, v0}, Lfmyj;->e([BIILfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic r([BIILfnab;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmyj;->e([BIILfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic s(Lfmzj;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfmyj;->a:Lfnab;

    invoke-virtual {p0, p1, v0}, Lfmyj;->t(Lfmzj;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
