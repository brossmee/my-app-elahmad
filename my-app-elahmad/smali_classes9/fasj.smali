.class public final Lfasj;
.super Lfart;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Lewja;


# direct methods
.method public constructor <init>(Lexue;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lfart;-><init>(Lexue;)V

    invoke-static {p2}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p1

    iput-object p1, p0, Lfasj;->c:Lewja;

    return-void
.end method

.method public static final a(Lfasw;Lfasm;)Z
    .locals 1

    sget-object v0, Lfasn;->a:Lfmue;

    iget-object p1, p1, Lfasm;->a:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {v0, p1}, Lfmuc;->c(Lfmue;[B)Lfmuc;

    move-result-object p1

    sget-object v0, Lfasl;->a:Ljava/util/Map;

    iget-object v0, p0, Lfasw;->c:Lfmzd;

    invoke-static {v0, p1}, Lfarp;->a(Lfmzd;Lfmuc;)Lfmzd;

    move-result-object p1

    iget-object p0, p0, Lfasw;->b:Lfnbo;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lfask;

    invoke-direct {v0, p1}, Lfask;-><init>(Lfmzd;)V

    invoke-virtual {p0, v0}, Lerdw;->s(Lequs;)Z

    move-result p0

    return p0
.end method
