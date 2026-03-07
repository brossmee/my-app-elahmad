.class final Lybq;
.super Lalgv;


# instance fields
.field final synthetic a:Lybr;


# direct methods
.method public constructor <init>(Lybr;)V
    .locals 0

    iput-object p1, p0, Lybq;->a:Lybr;

    invoke-direct {p0}, Lalgv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lybq;->a:Lybr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyaw;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lybq;->a:Lybr;

    invoke-virtual {p0, p1}, Lyaw;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
