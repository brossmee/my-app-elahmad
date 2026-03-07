.class public final synthetic Lzhr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhr;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lziq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    const-string v2, "[AuthManaged, PhoneskyDpcInstallChimeraActivity] observed pauseState "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lziq;->ordinal()I

    move-result v0

    iget-object p0, p0, Lzhr;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lziq;->d:Lziq;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x14

    goto :goto_0

    :cond_1
    const/16 p1, 0x15

    :goto_0
    move v2, p1

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->h:Leqvv;

    invoke-static {p1}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v4

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    new-instance v6, Lzkr;

    sget-object v1, Lzko;->a:Lzko;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {p1, v6}, Lzka;->c(Lzkr;)V

    return-void

    :cond_2
    sget-object v0, Lziq;->b:Lziq;

    if-ne p1, v0, :cond_3

    const/16 p1, 0x12

    goto :goto_1

    :cond_3
    const/16 p1, 0x13

    :goto_1
    move v2, p1

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->h:Lzil;

    iget-object p1, p1, Lzil;->g:Leqvv;

    invoke-static {p1}, Lzla;->a(Leqvv;)Lj$/time/Duration;

    move-result-object v4

    invoke-static {p0}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object p1

    new-instance v6, Lzkr;

    sget-object v1, Lzkk;->a:Lzkk;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->j:Lzlc;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lzkr;-><init>(Lzkq;ILjava/lang/Boolean;Lj$/time/Duration;Lzlc;)V

    invoke-virtual {p1, v6}, Lzka;->c(Lzkr;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->n()V

    return-void
.end method
