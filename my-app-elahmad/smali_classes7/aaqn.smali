.class public final Laaqn;
.super Laasu;


# instance fields
.field final synthetic c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Laaqn;->c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {p0, p2, p3}, Laasu;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzaj;

    iget-object p0, p0, Laaqn;->c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {v0, p0}, Lzaj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lzaj;->a()Lcom/google/android/gms/auth/frp/FrpSnapshot;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    const-string v1, "loader_result_frp"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method
