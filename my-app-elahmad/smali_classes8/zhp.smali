.class public final synthetic Lzhp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhp;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lzhp;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lalqh;->e(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] Unknown result "

    const-string v1, " received from the phonsekyDownloadStatus!"

    invoke-static {p1, v0, v1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p1}, Lalqh;->h()V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->l:Lalqh;

    invoke-virtual {p0}, Lalqh;->i()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x7

    if-ne v0, v1, :cond_1

    const/16 p1, 0xb

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 p1, 0xa

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_3

    const/16 p1, 0xc

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x3

    if-ne p1, v0, :cond_4

    const/16 p1, 0xd

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->i:Leqvv;

    invoke-static {p1}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v4

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    new-instance v6, Lzkr;

    sget-object v1, Lzkm;->a:Lzkm;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {p1, v6}, Lzka;->c(Lzkr;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->j:Leqvv;

    invoke-static {p1}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    sget-object v0, Lzkj;->a:Lzkj;

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v0, v1}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzka;->c(Lzkr;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lzil;->b(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
