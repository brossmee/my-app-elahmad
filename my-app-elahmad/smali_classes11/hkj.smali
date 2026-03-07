.class final synthetic Lhkj;
.super Ljava/lang/Object;

# interfaces
.implements Lhiy;
.implements Lggge;


# instance fields
.field final synthetic a:Lhkn;


# direct methods
.method public constructor <init>(Lhkn;)V
    .locals 0

    iput-object p1, p0, Lhkj;->a:Lhkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lhkj;->a:Lhkn;

    invoke-virtual {p0}, Lhox;->d()V

    return-void
.end method

.method public final eJ()Lggaa;
    .locals 7

    iget-object v2, p0, Lhkj;->a:Lhkn;

    const-class v3, Lhkn;

    new-instance p0, Lgggg;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhiy;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lggge;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhkj;->eJ()Lggaa;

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

    invoke-virtual {p0}, Lhkj;->eJ()Lggaa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
