.class public final Latgw;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

.field private final b:Latfn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;Latfn;)V
    .locals 2

    const/16 v0, 0xe1

    const-string v1, "ConsentedLogging"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latgw;->a:Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

    iput-object p2, p0, Latgw;->b:Latfn;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lathh;

    invoke-direct {v0, p1}, Lathh;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Latgw;->a:Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;

    iget-object p1, p1, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingRequest;->a:Lghgd;

    invoke-virtual {v0, p1}, Lathh;->c(Lghgd;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingResult;

    invoke-direct {v0}, Lcom/google/android/gms/enterprise/internal/ConsentedLoggingResult;-><init>()V

    iget-object p0, p0, Latgw;->b:Latfn;

    invoke-interface {p0, p1, v0}, Latfn;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/enterprise/internal/ConsentedLoggingResult;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Latgw;->b:Latfn;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Latfn;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/enterprise/internal/ConsentedLoggingResult;)V

    return-void
.end method
