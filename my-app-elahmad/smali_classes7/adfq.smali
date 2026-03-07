.class public final synthetic Ladfq;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Leqvv;

.field public final synthetic c:Ladfo;


# direct methods
.method public synthetic constructor <init>(Ladgi;Leqvv;Ladfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfq;->a:Ladgi;

    iput-object p2, p0, Ladfq;->b:Leqvv;

    iput-object p3, p0, Ladfq;->c:Ladfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ladfq;->a:Ladgi;

    iget-object v1, p0, Ladfq;->b:Leqvv;

    iget-object p0, p0, Ladfq;->c:Ladfo;

    check-cast p1, Lequn;

    invoke-static {}, Lfvxs;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    new-instance v2, Ladgc;

    invoke-direct {v2, v0, v1, p0}, Ladgc;-><init>(Ladgi;Leqvv;Ladfo;)V

    new-instance v3, Ladfr;

    invoke-direct {v3, v0, v1, p0}, Ladfr;-><init>(Ladgi;Leqvv;Ladfo;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v0, v1, p0}, Ladgi;->d(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
