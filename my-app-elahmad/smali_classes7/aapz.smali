.class public final synthetic Laapz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laapz;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    iput-object p2, p0, Laapz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.auth.PHENOTYPE_SYNC_COMPLETE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Laapz;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.google.android.gms.phenotype.PACKAGE_NAME"

    iget-object p0, p0, Laapz;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
