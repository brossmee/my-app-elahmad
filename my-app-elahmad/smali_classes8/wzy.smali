.class public final Lwzy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lwzy;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lwzy;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
