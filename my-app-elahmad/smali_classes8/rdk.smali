.class public final synthetic Lrdk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdk;->a:Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrdk;->a:Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/safetycenter/SafetyCenterIntentOperation;->a:Landroid/content/Context;

    const v0, 0x7f152262

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
