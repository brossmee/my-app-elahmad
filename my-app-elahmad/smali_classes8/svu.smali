.class public final synthetic Lsvu;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/audit/LogAuditRecordsRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvu;->a:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lswd;

    check-cast p2, Ldmhd;

    new-instance v0, Lsvw;

    invoke-direct {v0, p2}, Lsvw;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lswg;

    iget-object p0, p0, Lsvu;->a:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    invoke-interface {p1, p0, v0}, Lswg;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;Lalgw;)V

    return-void
.end method
