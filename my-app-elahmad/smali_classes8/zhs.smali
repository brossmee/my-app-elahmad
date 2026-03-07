.class public final synthetic Lzhs;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhs;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzhs;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    const-string p1, "Auth"

    const-string v0, "Global timeout reached, finishing activity"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->h:Leqvv;

    invoke-static {p1}, Lzla;->b(Leqvv;)V

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    sget-object v0, Lzkp;->a:Lzkp;

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    invoke-static {v0, v1}, Lzkr;->a(Lzkq;Lzlc;)Lzkr;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzka;->c(Lzkr;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->i:Lzir;

    invoke-virtual {p1}, Lzir;->e()V

    :cond_0
    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->n()Z

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->m(ILandroid/content/Intent;)V

    :cond_2
    return-void
.end method
