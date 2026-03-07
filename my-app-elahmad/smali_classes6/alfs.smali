.class final Lalfs;
.super Ldhes;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lalfv;)V
    .locals 1

    invoke-direct {p0}, Ldhes;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lalfs;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 1

    iget-object p0, p0, Lalfs;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalfv;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lalfr;

    invoke-direct {v0, p0, p0, p1}, Lalfr;-><init>(Lalgb;Lalfv;Lcom/google/android/gms/signin/internal/SignInResponse;)V

    iget-object p0, p0, Lalfv;->a:Lalge;

    invoke-virtual {p0, v0}, Lalge;->k(Lalgc;)V

    return-void
.end method
