.class public final Lwnx;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lwnx;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lwnx;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwnx;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    const/16 p1, 0x3ea

    const/16 v0, 0x66

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m(II)V

    return-void

    :cond_0
    iget-object p0, p0, Lwnx;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->o:Lequn;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p:Lwoa;

    invoke-virtual {v0}, Lwoa;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p:Lwoa;

    new-instance v1, Lwnp;

    invoke-direct {v1}, Lwnp;-><init>()V

    invoke-static {p1, v1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwoa;->addAll(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->p:Lwoa;

    invoke-virtual {p1}, Lwoa;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0b0f71

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Luoy;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1508bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0b0f6e

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0b0ac8

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->a()Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;->b:Z

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    new-instance v1, Lwnd;

    invoke-direct {v1}, Lwnd;-><init>()V

    const v4, 0x7f0804ed

    invoke-virtual {v1, v4, v2}, Lwnd;->a(IZ)V

    const v4, 0x7f150676

    invoke-virtual {p0, v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lwnd;->d:Ljava/lang/String;

    new-instance v4, Lwne;

    invoke-direct {v4, v1}, Lwne;-><init>(Lwnd;)V

    invoke-virtual {p1, v4}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->b(Lwne;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/AccountChipView;->setVisibility(I)V

    :goto_1
    const p1, 0x7f0b0d5f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b0d17

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->a()Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/auth/api/credentials/CredentialPickerConfig;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->n:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->g(Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->q:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->r:Lamtb;

    invoke-virtual {p1}, Lamtb;->stop()V

    const p1, 0x7f0b1b17

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
