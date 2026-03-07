.class public Lm/dmc;
.super Lm/dhq;

# interfaces
.implements Lm/dez;


# instance fields
.field public final d:Lm/deg;


# direct methods
.method public constructor <init>(Lm/deo;Lm/deg;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/dhq;-><init>(Lm/deo;)V

    iput-object p2, p0, Lm/dmc;->d:Lm/deg;

    return-void
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method protected c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/dmc;->d:Lm/deg;

    invoke-static {p1, v0}, Lm/die;->a(Ljava/lang/Object;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lm/deg;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lm/dez;
    .locals 2

    iget-object v0, p0, Lm/dmc;->d:Lm/deg;

    instance-of v1, v0, Lm/dez;

    if-eqz v1, :cond_0

    check-cast v0, Lm/dez;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method protected j(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm/dmc;->d:Lm/deg;

    invoke-static {v0}, Lm/dev;->a(Lm/deg;)Lm/deg;

    move-result-object v1

    invoke-static {p1, v0}, Lm/die;->a(Ljava/lang/Object;Lm/deg;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lm/dle;->a(Lm/deg;Ljava/lang/Object;)V

    return-void
.end method
