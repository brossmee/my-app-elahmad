.class final Lybm;
.super Lyfi;


# instance fields
.field final synthetic a:Lybn;


# direct methods
.method public constructor <init>(Lybn;)V
    .locals 0

    iput-object p1, p0, Lybm;->a:Lybn;

    invoke-direct {p0}, Lyfi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lybm;->a:Lybn;

    invoke-virtual {p0, p1}, Lyaw;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/auth/cryptauth/SignedBlob;)V
    .locals 0

    iget-object p0, p0, Lybm;->a:Lybn;

    invoke-virtual {p0, p1}, Lyaw;->e(Ljava/lang/Object;)V

    return-void
.end method
