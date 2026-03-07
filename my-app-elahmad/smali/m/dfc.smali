.class public abstract Lm/dfc;
.super Lm/dey;

# interfaces
.implements Lm/dgl;


# direct methods
.method public constructor <init>(Lm/deg;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/dey;-><init>(Lm/deg;)V

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lm/dew;->e:Lm/deg;

    if-nez v0, :cond_0

    sget v0, Lm/dgt;->a:I

    invoke-static {p0}, Lm/dgu;->a(Lm/dgl;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lm/dey;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
