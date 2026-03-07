.class public Lcom/google/android/gms/auth/managed/intentoperations/RevokePasswordRequirementsIntentOperation;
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

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lzka;->j(I)V

    invoke-static {}, Lzkd;->a()Lzkd;

    move-result-object p0

    invoke-virtual {p0}, Lzkd;->e()V

    return-void
.end method
