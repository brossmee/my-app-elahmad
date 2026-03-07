.class public final LWV/NK;
.super LWV/FK;


# instance fields
.field public final a:LWV/QB;

.field public final b:LWV/lN;


# direct methods
.method public constructor <init>(LWV/QB;LWV/lN;)V
    .locals 0

    invoke-direct {p0}, LWV/FK;-><init>()V

    iput-object p1, p0, LWV/NK;->a:LWV/QB;

    iput-object p2, p0, LWV/NK;->b:LWV/lN;

    return-void
.end method


# virtual methods
.method public final m(Lcom/google/android/gms/internal/location/zzaa;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzaa;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, LWV/NK;->a:LWV/QB;

    invoke-static {p1, v0}, LWV/YB;->a(Lcom/google/android/gms/common/api/Status;LWV/QB;)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, LWV/NK;->b:LWV/lN;

    invoke-virtual {v0}, LWV/lN;->a()V

    return-void
.end method
