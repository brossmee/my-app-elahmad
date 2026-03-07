.class public final synthetic Laaqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaqc;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    iput p2, p0, Laaqc;->b:I

    iput-object p3, p0, Laaqc;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laaqc;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    iget v1, p0, Laaqc;->b:I

    iget-object p0, p0, Laaqc;->c:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->l(ILandroid/content/Intent;)V

    return-void
.end method
