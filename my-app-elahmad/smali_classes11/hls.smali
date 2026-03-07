.class final synthetic Lhls;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;
.implements Lggge;


# instance fields
.field final synthetic a:Lhpl;


# direct methods
.method public constructor <init>(Lhpl;)V
    .locals 0

    iput-object p1, p0, Lhls;->a:Lhpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhls;->a:Lhpl;

    check-cast p1, Lhnw;

    invoke-interface {p0, p1, p2}, Lhpl;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final eJ()Lggaa;
    .locals 7

    iget-object v2, p0, Lhls;->a:Lhpl;

    const-class v3, Lhpl;

    new-instance p0, Lgggg;

    const/4 v1, 0x2

    const/4 v6, 0x0

    const-string v4, "send"

    const-string v5, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lggry;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lggge;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhls;->eJ()Lggaa;

    move-result-object p0

    check-cast p1, Lggge;

    invoke-interface {p1}, Lggge;->eJ()Lggaa;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lhls;->eJ()Lggaa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
