.class public final synthetic Lanpa;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;
.implements Lggge;


# instance fields
.field private final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanpa;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final synthetic eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lanpa;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final eJ()Lggaa;
    .locals 0

    iget-object p0, p0, Lanpa;->a:Lggfj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgrj;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lggge;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lanpa;->a:Lggfj;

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

    iget-object p0, p0, Lanpa;->a:Lggfj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
