.class public final synthetic Labwd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labwb;


# direct methods
.method public synthetic constructor <init>(Labwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labwd;->a:Labwb;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Labvy;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v0

    sget v1, Labyo;->a:I

    invoke-static {}, Lfvxd;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p1, Labvy;->f:I

    invoke-static {v1}, Lacvj;->b(I)Lacvj;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lacvj;->p:Lacvj;

    :cond_0
    sget-object v3, Lacvj;->e:Lacvj;

    if-eq v1, v3, :cond_5

    iget-object v1, p1, Labvy;->e:Lfnbf;

    sget-object v3, Labqz;->d:Labqz;

    invoke-virtual {v3}, Labqz;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Labwd;->a:Labwb;

    invoke-static {p0, p1}, Labyo;->c(Labwb;Labvy;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {p0, p1}, Labyo;->d(Labwb;Labvy;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Labyo;->d(Labwb;Labvy;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labyp;

    iget p1, p0, Labyp;->d:I

    int-to-long v4, p1

    invoke-static {}, Lfvxd;->b()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    add-long/2addr v6, v8

    cmp-long p1, v4, v6

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Labyp;->e:Lfndp;

    if-nez p0, :cond_3

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_3
    invoke-static {p0, v0}, Lfnfa;->e(Lfndp;Lfndp;)Lfmzu;

    move-result-object p0

    invoke-static {p0}, Lfnew;->c(Lfmzu;)J

    move-result-wide p0

    sget-object v0, Lfvxd;->a:Lfvxd;

    invoke-virtual {v0}, Lfvxd;->c()Lfvxe;

    move-result-object v0

    invoke-interface {v0}, Lfvxe;->b()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
