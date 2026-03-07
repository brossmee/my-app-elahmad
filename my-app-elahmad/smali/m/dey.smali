.class public abstract Lm/dey;
.super Lm/dew;


# instance fields
.field private final a:Lm/deo;

.field public transient f:Lm/deg;


# direct methods
.method public constructor <init>(Lm/deg;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lm/deg;->d()Lm/deo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lm/dey;-><init>(Lm/deg;Lm/deo;)V

    return-void
.end method

.method public constructor <init>(Lm/deg;Lm/deo;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/dew;-><init>(Lm/deg;)V

    iput-object p2, p0, Lm/dey;->a:Lm/deo;

    return-void
.end method


# virtual methods
.method public final d()Lm/deo;
    .locals 1

    iget-object v0, p0, Lm/dey;->a:Lm/deo;

    invoke-static {v0}, Lm/dgn;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final g()V
    .locals 3

    iget-object v0, p0, Lm/dey;->f:Lm/deg;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lm/dey;->d()Lm/deo;

    move-result-object v1

    sget-object v2, Lm/dei;->a:Lm/deh;

    invoke-interface {v1, v2}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v1

    invoke-static {v1}, Lm/dgn;->a(Ljava/lang/Object;)V

    check-cast v1, Lm/dei;

    invoke-interface {v1, v0}, Lm/dei;->b(Lm/deg;)V

    :cond_0
    sget-object v0, Lm/dex;->a:Lm/dex;

    iput-object v0, p0, Lm/dey;->f:Lm/deg;

    return-void
.end method
