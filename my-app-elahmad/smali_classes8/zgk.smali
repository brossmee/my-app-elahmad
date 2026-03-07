.class public final synthetic Lzgk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgk;->a:Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lzgk;->a:Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->h:Lzdf;

    if-nez p1, :cond_0

    const-string p1, "callbacks"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/16 p2, 0x9

    invoke-interface {p1, p2}, Lzdf;->a(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->i:Z

    return-void
.end method
