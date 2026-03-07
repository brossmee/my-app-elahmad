.class public final synthetic Lhaq;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lhbj;


# direct methods
.method public synthetic constructor <init>(Lhbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhaq;->a:Lhbj;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    iget-object p0, p0, Lhaq;->a:Lhbj;

    invoke-virtual {p2}, Lgqg;->a()Lgqh;

    move-result-object p1

    iput-object p1, p0, Lhbj;->i:Lgqh;

    iget-object p1, p0, Lhbj;->b:Lhcp;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhbj;->c:Lggbn;

    invoke-virtual {p0}, Lggbn;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhao;

    invoke-virtual {p2}, Lgqg;->a()Lgqh;

    move-result-object v0

    iput-object v0, p1, Lhao;->c:Lgqh;

    invoke-virtual {p1}, Lhao;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method
