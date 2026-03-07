.class final Lalfn;
.super Lalgc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field final synthetic b:Lalfp;


# direct methods
.method public constructor <init>(Lalfp;Lalgb;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p3, p0, Lalfn;->a:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lalfn;->b:Lalfp;

    invoke-direct {p0, p2}, Lalgc;-><init>(Lalgb;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lalfn;->b:Lalfp;

    iget-object v0, v0, Lalfp;->a:Lalfv;

    iget-object p0, p0, Lalfn;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, p0}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
