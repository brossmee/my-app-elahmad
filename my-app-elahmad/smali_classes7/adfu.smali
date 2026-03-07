.class public final synthetic Ladfu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Ladjt;

.field public final synthetic c:Leqvv;

.field public final synthetic d:Ladfo;


# direct methods
.method public synthetic constructor <init>(Ladgi;Ladjt;Leqvv;Ladfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfu;->a:Ladgi;

    iput-object p2, p0, Ladfu;->b:Ladjt;

    iput-object p3, p0, Ladfu;->c:Leqvv;

    iput-object p4, p0, Ladfu;->d:Ladfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Labda;

    iget-object v1, p0, Ladfu;->a:Ladgi;

    iget-object v2, p0, Ladfu;->c:Leqvv;

    iget-object v3, p0, Ladfu;->d:Ladfo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Labda;

    iget v0, v0, Labda;->a:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    iget-object p0, p0, Ladfu;->b:Ladjt;

    sget-object p1, Labbh;->a:Labbh;

    invoke-interface {p0, p1}, Ladjt;->U(Labbh;)Lewix;

    move-result-object p0

    new-instance p1, Ladfw;

    invoke-direct {p1, v1, v2, v3}, Ladfw;-><init>(Ladgi;Leqvv;Ladfo;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ladgi;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-static {p0, p1}, La;->ai(Lersq;Ljava/lang/Throwable;)V

    iget-object p0, v3, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v1, v2, p0}, Ladgi;->c(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
