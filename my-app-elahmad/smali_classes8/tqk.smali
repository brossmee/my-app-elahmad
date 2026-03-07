.class public final Ltqk;
.super Lbopa;


# instance fields
.field private final a:Ltnz;

.field private final b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

.field private final c:Ltqg;


# direct methods
.method public constructor <init>(Ltnz;Ltqg;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "GetAccountChangeEvents"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqk;->a:Ltnz;

    iput-object p3, p0, Ltqk;->b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    iput-object p2, p0, Ltqk;->c:Ltqg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltqk;->c:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltqk;->b:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-virtual {p1, v0}, Ltlm;->b(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    move-result-object p1

    iget-object p0, p0, Ltqk;->a:Ltnz;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Ltnz;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/AccountChangeEventsResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqk;->a:Ltnz;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ltnz;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/AccountChangeEventsResponse;)V

    return-void
.end method
