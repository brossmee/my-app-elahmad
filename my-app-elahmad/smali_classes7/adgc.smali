.class public final synthetic Ladgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Leqvv;

.field public final synthetic c:Ladfo;


# direct methods
.method public synthetic constructor <init>(Ladgi;Leqvv;Ladfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgc;->a:Ladgi;

    iput-object p2, p0, Ladgc;->b:Leqvv;

    iput-object p3, p0, Ladgc;->c:Ladfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Labcy;

    sget-object v0, Labcz;->b:Labcy;

    iget-object p1, p1, Labcy;->a:Labao;

    iget-object p1, p1, Labao;->a:Ljava/lang/String;

    iget-object v0, p0, Ladgc;->a:Ladgi;

    iget-object v1, p0, Ladgc;->b:Leqvv;

    iget-object p0, p0, Ladgc;->c:Ladfo;

    const-string v2, "action_continue"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Ladgi;->f(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;ZZI)V

    return-void

    :cond_0
    iget-object p0, p0, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v0, v1, p0}, Ladgi;->d(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
