.class public final Lm/asx;
.super Lm/ast;


# instance fields
.field public final b:Lm/aud;


# direct methods
.method public constructor <init>(Lm/aud;Lm/bfc;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lm/ast;-><init>(ILm/bfc;)V

    iput-object p1, p0, Lm/asx;->b:Lm/aud;

    return-void
.end method


# virtual methods
.method public final a(Lm/atv;)[Lm/arj;
    .locals 1

    iget-object p1, p1, Lm/atv;->e:Ljava/util/Map;

    iget-object v0, p0, Lm/asx;->b:Lm/aud;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/auk;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lm/auk;->a:Lm/auj;

    iget-object p1, p1, Lm/auj;->b:[Lm/arj;

    return-object p1
.end method

.method public final b(Lm/atv;)V
    .locals 2

    iget-object v0, p1, Lm/atv;->e:Ljava/util/Map;

    iget-object v1, p0, Lm/asx;->b:Lm/aud;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/auk;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lm/atv;->b:Lm/ary;

    check-cast p1, Lm/bcu;

    sget p1, Lm/bcn;->a:I

    iget-object p1, v0, Lm/auk;->a:Lm/auj;

    iget-object p1, p1, Lm/auj;->a:Lm/aue;

    const/4 v0, 0x0

    iput-object v0, p1, Lm/aue;->b:Ljava/lang/Object;

    iput-object v0, p1, Lm/aue;->c:Lm/aud;

    return-void

    :cond_0
    iget-object p1, p0, Lm/asx;->a:Lm/bfc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/bfc;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic f(Lm/atm;Z)V
    .locals 0

    return-void
.end method
