.class public Lcom/google/android/gms/auth/uiflows/addaccount/CantAddWorkAccountChimeraActivity;
.super Loom;

# interfaces
.implements Lalpt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lalpu;I)V
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1501d7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/CantAddWorkAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x104000a

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/CantAddWorkAccountChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lalpu;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lalpu;

    move-result-object p1

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    const-string v0, "error_dialog"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method
