.class public final Laaqo;
.super Laasu;


# instance fields
.field final synthetic c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Laaqo;->c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {p0, p2, p3}, Laasu;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lykh;

    iget-object p0, p0, Laaqo;->c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {v0, p0}, Lykh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lykh;->g()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "loader_result_certified"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method
