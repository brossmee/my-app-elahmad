.class public final Lm/asv;
.super Lm/ast;


# instance fields
.field public final b:Lm/auk;


# direct methods
.method public constructor <init>(Lm/auk;Lm/bfc;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lm/ast;-><init>(ILm/bfc;)V

    iput-object p1, p0, Lm/asv;->b:Lm/auk;

    return-void
.end method


# virtual methods
.method public final a(Lm/atv;)[Lm/arj;
    .locals 0

    iget-object p1, p0, Lm/asv;->b:Lm/auk;

    iget-object p1, p1, Lm/auk;->a:Lm/auj;

    iget-object p1, p1, Lm/auj;->b:[Lm/arj;

    return-object p1
.end method

.method public final b(Lm/atv;)V
    .locals 3

    iget-object v0, p0, Lm/asv;->b:Lm/auk;

    iget-object v0, v0, Lm/auk;->a:Lm/auj;

    iget-object v1, p1, Lm/atv;->b:Lm/ary;

    iget-object v2, p0, Lm/asv;->a:Lm/bfc;

    invoke-virtual {v0, v1, v2}, Lm/auj;->b(Lm/ars;Lm/bfc;)V

    iget-object v0, p0, Lm/asv;->b:Lm/auk;

    iget-object v0, v0, Lm/auk;->a:Lm/auj;

    invoke-virtual {v0}, Lm/auj;->a()Lm/aud;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lm/atv;->e:Ljava/util/Map;

    iget-object v1, p0, Lm/asv;->b:Lm/auk;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic f(Lm/atm;Z)V
    .locals 0

    return-void
.end method
