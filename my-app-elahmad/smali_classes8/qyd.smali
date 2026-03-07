.class public final synthetic Lqyd;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqyk;


# direct methods
.method public synthetic constructor <init>(Lqyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyd;->a:Lqyk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    new-instance v0, Lqen;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->c:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lfbnk;->d:Ljava/lang/Object;

    check-cast v3, Lfbju;

    goto :goto_1

    :cond_1
    sget-object v3, Lfbju;->a:Lfbju;

    :goto_1
    iget v3, v3, Lfbju;->b:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    iget v3, v2, Lfbnk;->c:I

    if-ne v3, v4, :cond_2

    iget-object v2, v2, Lfbnk;->d:Ljava/lang/Object;

    check-cast v2, Lfbju;

    goto :goto_2

    :cond_2
    sget-object v2, Lfbju;->a:Lfbju;

    :goto_2
    iget v3, v2, Lfbju;->b:I

    if-ne v3, v5, :cond_3

    iget-object v2, v2, Lfbju;->c:Ljava/lang/Object;

    check-cast v2, Lfbnf;

    goto :goto_3

    :cond_3
    sget-object v2, Lfbnf;->a:Lfbnf;

    :goto_3
    iget-object v2, v2, Lfbnf;->c:Lfnbo;

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lqyd;->a:Lqyk;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqyk;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lqen;-><init>(Ljava/util/List;)V

    return-object v0
.end method
