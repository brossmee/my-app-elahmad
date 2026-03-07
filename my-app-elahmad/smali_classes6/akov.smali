.class public final Lakov;
.super Ljava/lang/Object;

# interfaces
.implements Lakpe;


# instance fields
.field private final a:Lakow;

.field private final b:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/util/Random;Lakow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakov;->a:Lakow;

    iput-object p1, p0, Lakov;->b:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a()Lakpd;
    .locals 7

    iget-object v0, p0, Lakov;->a:Lakow;

    iget-object v0, v0, Lakow;->a:Lfrwe;

    iget-object v1, p0, Lakov;->b:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    iget v3, v0, Lfrwe;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lfrwe;->c:Ljava/lang/Object;

    check-cast v0, Lfrwb;

    goto :goto_0

    :cond_0
    sget-object v0, Lfrwb;->a:Lfrwb;

    :goto_0
    iget-wide v5, v0, Lfrwb;->b:D

    cmpg-double v0, v1, v5

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lakov;->a:Lakow;

    iget-object v1, p0, Lakow;->a:Lfrwe;

    iget v2, v1, Lfrwe;->b:I

    if-ne v2, v4, :cond_2

    iget-object v1, v1, Lfrwe;->c:Ljava/lang/Object;

    check-cast v1, Lfrwb;

    goto :goto_2

    :cond_2
    sget-object v1, Lfrwb;->a:Lfrwb;

    :goto_2
    iget-boolean p0, p0, Lakow;->b:Z

    iget-wide v1, v1, Lfrwb;->b:D

    new-instance v3, Lakpd;

    invoke-direct {v3, v0, v1, v2, p0}, Lakpd;-><init>(ZDZ)V

    return-object v3
.end method
