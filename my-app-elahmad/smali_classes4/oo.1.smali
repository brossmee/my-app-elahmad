.class public final Loo;
.super Ljava/lang/Object;

# interfaces
.implements LD50;


# instance fields
.field public final synthetic a:Llo;

.field public final synthetic b:Luo;

.field public final synthetic c:Lhv;

.field public final synthetic d:LPw;


# direct methods
.method public constructor <init>(Llo;Luo;Lhv;LPw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo;->a:Llo;

    iput-object p2, p0, Loo;->b:Luo;

    iput-object p3, p0, Loo;->c:Lhv;

    iput-object p4, p0, Loo;->d:LPw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Loo;->a:Llo;

    iget-object v0, v0, Llo;->u:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly8;->o0(Ljava/lang/Iterable;)Lx8;

    move-result-object v0

    new-instance v1, LF50;

    const/16 v2, 0x9

    iget-object v3, p0, Loo;->d:LPw;

    invoke-direct {v1, v3, v2, p1}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, LNW;->Q0(LKW;Lqz;)LUx;

    move-result-object v0

    new-instance v1, LTx;

    invoke-direct {v1, v0}, LTx;-><init>(LUx;)V

    invoke-virtual {v1}, LTx;->hasNext()Z

    move-result v0

    iget-object v2, p0, Loo;->c:Lhv;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "No option found with value = \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhv;->c()V

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LTx;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko;

    invoke-virtual {v1}, LTx;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Multiple options found with value = \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\", selecting first one"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhv;->c()V

    :cond_1
    iget-object p1, v0, Lko;->a:LNw;

    if-nez p1, :cond_2

    iget-object p1, v0, Lko;->b:LNw;

    :cond_2
    invoke-virtual {p1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p0, Loo;->b:Luo;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(LE50;)V
    .locals 1

    iget-object v0, p0, Loo;->b:Luo;

    invoke-virtual {v0, p1}, Luo;->setValueUpdater(Lqz;)V

    return-void
.end method
