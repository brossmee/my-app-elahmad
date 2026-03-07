.class final Lalhw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lalhy;


# direct methods
.method public constructor <init>(Lalhy;)V
    .locals 0

    iput-object p1, p0, Lalhw;->a:Lalhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lalhw;->a:Lalhy;

    iget-object p0, p0, Lalhy;->f:Lalgp;

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lalgp;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
