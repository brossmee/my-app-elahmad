.class final Lxbs;
.super Lwwq;


# instance fields
.field final synthetic a:Lxbn;


# direct methods
.method public constructor <init>(Lxbn;)V
    .locals 0

    iput-object p1, p0, Lxbs;->a:Lxbn;

    invoke-direct {p0}, Lwwq;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lxbs;->a:Lxbn;

    if-eqz p1, :cond_0

    new-instance v0, Lxbt;

    invoke-direct {v0, p1}, Lxbt;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xbbe

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v0, Lxbt;

    invoke-direct {v0, p1}, Lxbt;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p(Laldm;)V

    return-void
.end method
