.class public final Lasqa;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;)V
    .locals 0

    iput-object p1, p0, Lasqa;->a:Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    check-cast p2, Ljava/lang/Boolean;

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasqa;->a:Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p1, p2}, Lasmt;->a(Lcom/google/android/gms/common/api/Status;Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
