.class public abstract Lm/dfb;
.super Lm/dew;


# direct methods
.method public constructor <init>(Lm/deg;)V
    .locals 1

    invoke-direct {p0, p1}, Lm/dew;-><init>(Lm/deg;)V

    invoke-interface {p1}, Lm/deg;->d()Lm/deo;

    move-result-object p1

    sget-object v0, Lm/dep;->a:Lm/dep;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final d()Lm/deo;
    .locals 1

    sget-object v0, Lm/dep;->a:Lm/dep;

    return-object v0
.end method
