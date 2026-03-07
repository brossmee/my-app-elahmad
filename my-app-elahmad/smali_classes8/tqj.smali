.class public final Ltqj;
.super Lbopa;


# instance fields
.field private final a:Ltnz;

.field private final b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;


# direct methods
.method public constructor <init>(Ltnz;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "GetAccountChangeEventsGoogleAuthOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqj;->a:Ltnz;

    iput-object p2, p0, Ltqj;->b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lnvg;

    invoke-direct {v0, p1}, Lnvg;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Ltqj;->b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-virtual {v0, p1}, Lnvg;->k(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    move-result-object p1

    iget-object p0, p0, Ltqj;->a:Ltnz;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltnz;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/AccountChangeEventsResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqj;->a:Ltnz;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltnz;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/AccountChangeEventsResponse;)V

    return-void
.end method
