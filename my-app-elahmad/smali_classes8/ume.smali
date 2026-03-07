.class public final synthetic Lume;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lumh;


# direct methods
.method public synthetic constructor <init>(Lumh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lume;->a:Lumh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lume;->a:Lumh;

    const-string v0, "verify_with_google_request"

    iget-object v1, p0, Lumh;->d:Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleRequest;

    invoke-static {p1, v0, v1}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    iget-object v0, p0, Lumh;->c:Ljava/lang/String;

    const-string v1, "com.google.android.gms.auth.api.credentials.AUTHORIZATION"

    invoke-static {v1, p1, v0}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;

    sget v1, Lerfs;->d:I

    const/4 v1, 0x0

    sget-object v2, Lerok;->a:Lerfs;

    invoke-direct {v0, v1, v1, v2, p1}, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/app/PendingIntent;)V

    sget-object p1, Letpj;->a:Letpj;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;->b:Ljava/lang/String;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, p1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letpj;

    iget v6, v5, Letpj;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Letpj;->b:I

    iput-boolean v1, v5, Letpj;->d:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/VerifyWithGoogleResult;->d:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Letpj;

    iget v4, v1, Letpj;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Letpj;->b:I

    iput-boolean v2, v1, Letpj;->e:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpj;

    iget-object v1, p0, Lumh;->e:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Lumh;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Letpt;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Letpt;->b:I

    iput-object p0, v5, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v4, p0

    check-cast v4, Letpt;

    const/16 v5, 0x1d

    iput v5, v4, Letpt;->c:I

    iget v5, v4, Letpt;->b:I

    or-int/2addr v3, v5

    iput v3, v4, Letpt;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Letpt;->C:Letpj;

    iget p1, p0, Letpt;->b:I

    const/high16 v3, 0x10000000

    or-int/2addr p1, v3

    iput p1, p0, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v1, p0}, Lbfte;->a(Letpt;)V

    return-object v0
.end method
