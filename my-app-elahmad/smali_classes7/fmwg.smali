.class public final synthetic Lfmwg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfmwj;

.field public final synthetic b:Ledqh;


# direct methods
.method public synthetic constructor <init>(Lfmwj;Ledqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmwg;->a:Lfmwj;

    iput-object p2, p0, Lfmwg;->b:Ledqh;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lerhd;

    invoke-direct {p1}, Lerhd;-><init>()V

    sget-object v0, Lfmwk;->a:Lergd;

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfmwg;->b:Ledqh;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmwn;

    iget v3, v3, Lfmwn;->a:I

    invoke-virtual {v1, v3}, Ledqh;->f(I)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmug;

    invoke-virtual {p1, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfmwg;->a:Lfmwj;

    iget-object v0, p0, Lfmwj;->a:Ldvgi;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-interface {v0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lerhd;->h()Lerhf;

    move-result-object p1

    invoke-static {p1}, Lfmwp;->a(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    new-instance v0, Lfmwi;

    invoke-static {p1}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v3

    iget-object p0, p0, Lfmwj;->a:Ldvgi;

    invoke-interface {p0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v6

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lfmwi;-><init>(Lerhf;JJ)V

    return-object v0
.end method
