.class public final Lawfe;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;


# static fields
.field public static final a:Lawon;


# instance fields
.field final b:Ljava/lang/Runnable;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lawfd;

.field public g:Landroid/os/CancellationSignal;

.field private final h:Landroid/widget/Button;

.field private final i:Landroid/widget/Button;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FingerprintUiHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawfe;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;ZLawfd;)V
    .locals 1

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    new-instance v0, Lawfa;

    invoke-direct {v0, p0}, Lawfa;-><init>(Lawfe;)V

    iput-object v0, p0, Lawfe;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lawfe;->c:Landroid/content/Context;

    iput-object p2, p0, Lawfe;->d:Landroid/widget/ImageView;

    iput-object p3, p0, Lawfe;->e:Landroid/widget/TextView;

    iput-object p4, p0, Lawfe;->h:Landroid/widget/Button;

    iput-object p5, p0, Lawfe;->i:Landroid/widget/Button;

    iput-boolean p6, p0, Lawfe;->j:Z

    iput-object p7, p0, Lawfe;->f:Lawfd;

    return-void
.end method

.method private final d()Landroid/hardware/fingerprint/FingerprintManager;
    .locals 2

    iget-object v0, p0, Lawfe;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.fingerprint"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lawfe;->c:Landroid/content/Context;

    const-string v0, "fingerprint"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    return-object p0
.end method

.method private final e(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lawfe;->d:Landroid/widget/ImageView;

    const v1, 0x7f080ab5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0602d9

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iget-object v0, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p1, p0, Lawfe;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    iget-object p0, p0, Lawfe;->e:Landroid/widget/TextView;

    const p1, 0x8000

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lawfe;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    iget-object p0, p0, Lawfe;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x640

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lawfe;->g:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lawfe;->g:Landroid/os/CancellationSignal;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-direct {p0}, Lawfe;->d()Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-direct {p0}, Lawfe;->d()Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object p1, p0, Lawfe;->g:Landroid/os/CancellationSignal;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lawfe;->e(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawfe;->d:Landroid/widget/ImageView;

    new-instance p2, Lawfb;

    invoke-direct {p2, p0}, Lawfb;-><init>(Lawfe;)V

    const-wide/16 v0, 0x640

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    iget-object v0, p0, Lawfe;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150e5b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lawfe;->e(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p2}, Lawfe;->e(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lawfe;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lawfe;->d:Landroid/widget/ImageView;

    const v0, 0x7f08033c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0602ce

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iget-object v0, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f150e5c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lawfe;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    iget-object p1, p0, Lawfe;->e:Landroid/widget/TextView;

    const v0, 0x8000

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object p1, p0, Lawfe;->h:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setClickable(Z)V

    iget-object p1, p0, Lawfe;->i:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setClickable(Z)V

    iget-object p1, p0, Lawfe;->d:Landroid/widget/ImageView;

    new-instance v0, Lawfc;

    invoke-direct {v0, p0}, Lawfc;-><init>(Lawfe;)V

    const-wide/16 v1, 0x514

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
