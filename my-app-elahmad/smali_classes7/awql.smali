.class public final synthetic Lawql;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

.field public final synthetic b:Lawqu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawqu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawql;->a:Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    iput-object p2, p0, Lawql;->b:Lawqu;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lawui;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawug;

    new-instance v0, Lawqn;

    invoke-direct {v0, p2}, Lawqn;-><init>(Ldmhd;)V

    iget-object p2, p0, Lawql;->a:Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    iget-object p0, p0, Lawql;->b:Lawqu;

    invoke-interface {p1, v0, p2, p0}, Lawug;->a(Lalgw;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawqv;)V

    return-void
.end method
