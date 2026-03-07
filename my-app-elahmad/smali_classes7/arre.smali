.class public final Larre;
.super Lalgv;


# instance fields
.field final synthetic a:Lgglv;


# direct methods
.method public constructor <init>(Lgglv;)V
    .locals 0

    iput-object p1, p0, Larre;->a:Lgglv;

    invoke-direct {p0}, Lalgv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Larre;->a:Lgglv;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Lalco;

    invoke-direct {v0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :goto_1
    iget-object p0, p0, Larre;->a:Lgglv;

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method
