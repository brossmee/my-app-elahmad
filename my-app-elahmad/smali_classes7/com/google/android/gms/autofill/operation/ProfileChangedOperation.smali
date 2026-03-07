.class public final Lcom/google/android/gms/autofill/operation/ProfileChangedOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p0

    invoke-interface {p0}, Labyw;->q()Lacet;

    return-void
.end method
