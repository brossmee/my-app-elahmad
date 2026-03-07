.class public final Laaoa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laaoa;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laaoa;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laaoa;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Laaoa;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->t:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Laaoa;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->x:Landroid/os/AsyncTask;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    new-instance v0, Laaob;

    invoke-direct {v0, p0}, Laaob;-><init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Laaob;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->x:Landroid/os/AsyncTask;

    :cond_2
    return-void
.end method
