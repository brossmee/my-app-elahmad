.class public final Laaqf;
.super Laasu;


# instance fields
.field final synthetic c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Laaqf;->c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {p0, p2, p3}, Laasu;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laaqf;->c:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-static {p0}, Laaqz;->b(Landroid/content/Context;)Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-static {p0}, Laaqz;->a(Landroid/os/PersistableBundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
