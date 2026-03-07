.class final Lawso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lawsr;


# direct methods
.method public constructor <init>(Lawsr;)V
    .locals 0

    iput-object p1, p0, Lawso;->a:Lawsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lawso;->a:Lawsr;

    iget-object v1, v0, Lawsr;->e:Lavaf;

    iget-object v0, v0, Lawsr;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->e()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lawso;->a:Lawsr;

    iget-object p0, p0, Lawsr;->t:Lavah;

    invoke-virtual {v1, v0, p0}, Lavaf;->a(Ljava/util/Set;Lavah;)Lequn;

    move-result-object p0

    return-object p0
.end method
