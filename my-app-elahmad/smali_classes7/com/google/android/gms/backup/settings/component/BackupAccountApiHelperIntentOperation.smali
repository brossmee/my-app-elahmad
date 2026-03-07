.class public Lcom/google/android/gms/backup/settings/component/BackupAccountApiHelperIntentOperation;
.super Laemn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laemn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    new-instance v0, Laegn;

    invoke-direct {v0, p0}, Laegn;-><init>(Landroid/content/Context;)V

    const-string p0, "account"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    invoke-virtual {v0, p0}, Laegn;->c(Landroid/accounts/Account;)V

    return-void
.end method
