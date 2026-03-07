.class public final synthetic Lqyc;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyc;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lqeq;

    new-instance v0, Lqel;

    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget v1, p1, Lfbnk;->c:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfbjx;

    iget-object p1, p1, Lfbjx;->c:Lfnbo;

    goto :goto_0

    :cond_0
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_0
    iget-object p0, p0, Lqyc;->a:Lqyk;

    invoke-virtual {p0, p1}, Lqyk;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lqel;-><init>(Ljava/util/List;)V

    return-object v0
.end method
