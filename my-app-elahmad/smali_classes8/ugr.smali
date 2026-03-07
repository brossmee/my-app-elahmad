.class public final synthetic Lugr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhb;

.field public final synthetic b:Luru;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Luhb;Luru;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugr;->a:Luhb;

    iput-object p2, p0, Lugr;->b:Luru;

    iput p3, p0, Lugr;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lugr;->b:Luru;

    iget v1, v0, Luru;->d:I

    iget-object v2, p0, Lugr;->a:Luhb;

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v5, 0x0

    if-ne v1, v3, :cond_2

    iget-object v1, v2, Luhb;->b:Lufd;

    iget-object v1, v1, Lufd;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    sget-object v6, Lesfg;->e:Lesfg;

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Luru;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v0, v5

    goto :goto_0

    :cond_2
    iget-object v1, v2, Luhb;->b:Lufd;

    iget-object v1, v1, Lufd;->m:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v6, v0, Luru;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v7, v7, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v0, v5

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    :goto_0
    if-eqz v4, :cond_4

    invoke-static {v4}, Lvvz;->c(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)Letpb;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {}, Lvvz;->b()Letpb;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_9

    invoke-static {}, Lvvz;->a()Letpb;

    move-result-object v1

    :goto_1
    iget p0, p0, Lugr;->c:I

    iget-object v5, v2, Luhb;->an:Lvwd;

    invoke-virtual {v5, p0, v1}, Lvwd;->a(ILetpb;)V

    if-eqz v0, :cond_6

    iget-object p0, v2, Luhb;->an:Lvwd;

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    :cond_6
    iget-object p0, v2, Luhb;->b:Lufd;

    iget-object p0, p0, Lufd;->m:Lgri;

    invoke-virtual {p0, v2}, Lgrd;->k(Lgqt;)V

    iget-object p0, v2, Luhb;->b:Lufd;

    if-eqz v4, :cond_7

    iput-object v4, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->d:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_7
    if-eqz v3, :cond_8

    iput-object v3, p0, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->t:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->w:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This will never happen."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This will never happen"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
