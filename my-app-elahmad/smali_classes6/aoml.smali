.class public final Laoml;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final synthetic b:I

.field private static final c:Lamuu;


# instance fields
.field public a:Laoxk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EnhancedProtectionSettingsFragment"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laoml;->c:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Laoml;->a:Laoxk;

    iget-object p0, p0, Laoxk;->b:Laopf;

    iget-object p1, p0, Laopf;->a:Lgri;

    new-instance p2, Laoog;

    sget-object p3, Laoof;->b:Laoof;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, v0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laopf;->c:Lalcy;

    invoke-virtual {p1}, Lalcy;->U()Ldmgz;

    move-result-object p1

    new-instance p2, Laopb;

    invoke-direct {p2, p0}, Laopb;-><init>(Laopf;)V

    new-instance p3, Laooy;

    invoke-direct {p3, p2}, Laooy;-><init>(Lggfj;)V

    invoke-virtual {p1, p3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p2, Laooz;

    invoke-direct {p2, p0}, Laooz;-><init>(Laopf;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const p3, 0x7f0e07f0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    new-instance p3, Lgtm;

    invoke-direct {p3, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Laoxk;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laoxk;

    iput-object p2, p0, Laoml;->a:Laoxk;

    const p2, 0x7f0b1b58

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b1b59

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    new-instance v0, Laolu;

    invoke-direct {v0, p0}, Laolu;-><init>(Laoml;)V

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b1b5c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;

    new-instance v0, Laomj;

    invoke-direct {v0, p0}, Laomj;-><init>(Laoml;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;->j(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1b5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;

    new-instance v1, Laomk;

    invoke-direct {v1, p0}, Laomk;-><init>(Laoml;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;->j(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b1b5d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;

    new-instance v2, Laolv;

    invoke-direct {v2, p0}, Laolv;-><init>(Laoml;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;->j(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b1b64

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b1b60

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b1b62

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    iget-object v6, p0, Laoml;->a:Laoxk;

    iget-object v6, v6, Laoxk;->i:Lgrd;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Laolw;

    invoke-direct {v7, v2}, Laolw;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v6, v5, v7}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, p0, Laoml;->a:Laoxk;

    iget-object v2, v2, Laoxk;->j:Lgrd;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Laolw;

    invoke-direct {v6, v3}, Laolw;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v5, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, p0, Laoml;->a:Laoxk;

    iget-object v2, v2, Laoxk;->k:Lgrd;

    new-instance v3, Laolx;

    invoke-direct {v3, p0, p1}, Laolx;-><init>(Laoml;Landroid/view/View;)V

    invoke-virtual {v2, v5, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, p0, Laoml;->a:Laoxk;

    iget-object v2, v2, Laoxk;->n:Lgrd;

    invoke-static {v2}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v2

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laoly;

    invoke-direct {v3, p2}, Laoly;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v5, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->l:Lgrd;

    invoke-static {p2}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object p2

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laomc;

    invoke-direct {v2, p3}, Laomc;-><init>(Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;)V

    invoke-virtual {p2, v5, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->m:Lgrd;

    invoke-static {p2}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object p2

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Laomc;

    invoke-direct {p3, v0}, Laomc;-><init>(Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->o:Lgrd;

    invoke-static {p2}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object p2

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Laomc;

    invoke-direct {p3, v1}, Laomc;-><init>(Lcom/google/android/gms/credential/manager/enhancedprotection/EnhancedProtectionSettingAlert;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->p:Lgrd;

    new-instance p3, Laomd;

    invoke-direct {p3, p0, v4}, Laomd;-><init>(Laoml;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->h:Lgrd;

    new-instance p3, Laome;

    invoke-direct {p3, p0, v4}, Laome;-><init>(Laoml;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->c:Lbftw;

    new-instance p3, Laomf;

    invoke-direct {p3, p0}, Laomf;-><init>(Laoml;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->d:Lbftw;

    new-instance p3, Laomg;

    invoke-direct {p3, p0}, Laomg;-><init>(Laoml;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->e:Lbftw;

    new-instance p3, Laomg;

    invoke-direct {p3, p0}, Laomg;-><init>(Laoml;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->f:Lgri;

    new-instance p3, Laomh;

    invoke-direct {p3, p0}, Laomh;-><init>(Laoml;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laoml;->a:Laoxk;

    iget-object p2, p2, Laoxk;->g:Lbftw;

    new-instance p3, Laomi;

    invoke-direct {p3, p0}, Laomi;-><init>(Laoml;)V

    invoke-virtual {p2, v5, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object p0, p0, Laoml;->a:Laoxk;

    iget-object v0, p0, Laoxk;->a:Laoqi;

    invoke-virtual {v0}, Laoqi;->b()Ldmgz;

    iget-object v0, p0, Laoxk;->a:Laoqi;

    iget-object v1, v0, Laoqi;->e:Lgri;

    invoke-virtual {v0}, Laoqi;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laoxk;->a:Laoqi;

    invoke-virtual {v0}, Laoqi;->e()V

    iget-object p0, p0, Laoxk;->a:Laoqi;

    invoke-virtual {p0}, Laoqi;->d()V

    return-void
.end method

.method public final x(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Laoml;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const/16 v1, 0x6cf

    invoke-static {v0, p2, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const p1, 0x7f15077d

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final y(Landroid/app/PendingIntent;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to send pending intent."

    invoke-virtual {p0, p1, v0}, Laoml;->x(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Landroid/app/PendingIntent;)V
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/support/v4/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to send pending intent"

    invoke-virtual {p0, p1, v0}, Laoml;->x(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
