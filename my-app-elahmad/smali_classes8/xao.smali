.class public final Lxao;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lxao;->a:Ljava/lang/String;

    iput-object p3, p0, Lxao;->b:Ljava/lang/String;

    iput-object p1, p0, Lxao;->c:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lxao;->c:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    const/4 v0, 0x2

    iput v0, p1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->n:I

    iget-object v0, p0, Lxao;->a:Ljava/lang/String;

    iget-object p0, p0, Lxao;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
