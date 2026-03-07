.class public final Lm/cvv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cyx;


# instance fields
.field private final a:Lm/cxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lm/cxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cvv;->a:Lm/cxk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/io/InputStream;Lm/cwy;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lm/cwo;->J(Ljava/io/InputStream;)Lm/cwo;

    move-result-object p1

    sget-object v0, Lm/cxk;->an:Ljava/util/Map;

    iget-object v0, p0, Lm/cvv;->a:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->o()Lm/cxk;

    move-result-object v0

    :try_start_0
    sget-object v1, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v1, v0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v1

    invoke-static {p1}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v2

    invoke-interface {v1, v0, v2, p2}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v1, v0}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lm/czp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/cwo;->z(I)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm/cyq;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm/cvt;->g()Lm/czp;

    move-result-object p1

    invoke-virtual {p1}, Lm/czp;->a()Lm/cxu;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lm/cxu;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_2
    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lm/cxu;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_3
    new-instance p2, Lm/cxu;

    invoke-direct {p2, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lm/czp;->a()Lm/cxu;

    move-result-object p1

    throw p1

    :catch_3
    move-exception p1

    iget-boolean p2, p1, Lm/cxu;->a:Z

    if-eqz p2, :cond_4

    new-instance p2, Lm/cxu;

    invoke-direct {p2, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_4
    throw p1
.end method
