.class public Lcom/google/android/gms/auth/account/Priority550AuthInitIntentOperation;
.super Lcom/google/android/gms/auth/account/AuthInitIntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lfxdb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->onHandleIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
