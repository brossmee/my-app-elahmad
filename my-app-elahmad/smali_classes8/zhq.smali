.class public final synthetic Lzhq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhq;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lzhq;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lalqh;->e(I)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] observed package download status="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Unknown result "

    const-string v2, " received from the packageDownloadStatus!"

    invoke-static {p1, v0, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->o()Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->j:Leqvv;

    invoke-static {p1}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v7

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    new-instance v1, Lzkr;

    sget-object v4, Lzki;->a:Lzki;

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    const/16 v5, 0xe

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {p1, v1}, Lzka;->c(Lzkr;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l(I)V

    return-void

    :cond_2
    const-string p1, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Device policy management role holder installed but is not valid."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    new-instance v0, Lzkr;

    sget-object v4, Lzki;->a:Lzki;

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    const/16 v5, 0x16

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {p1, v0}, Lzka;->c(Lzkr;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m(ILandroid/content/Intent;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->j:Leqvv;

    invoke-static {p1}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v7

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    new-instance v0, Lzkr;

    sget-object v4, Lzki;->a:Lzki;

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    const/16 v5, 0x11

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {p1, v0}, Lzka;->c(Lzkr;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m(ILandroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p1}, Lalqh;->h()V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p0}, Lalqh;->i()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object v0, v0, Lzil;->j:Leqvv;

    invoke-static {v0}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v5

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    new-instance v7, Lzkr;

    sget-object v2, Lzki;->a:Lzki;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x7

    if-ne p1, v1, :cond_3

    const/16 p1, 0xf

    goto :goto_0

    :cond_3
    const/16 p1, 0x10

    :goto_0
    move v3, p1

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {v0, v7}, Lzka;->c(Lzkr;)V

    const/4 p1, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m(ILandroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
