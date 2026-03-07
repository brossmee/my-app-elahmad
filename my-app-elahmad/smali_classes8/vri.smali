.class public final synthetic Lvri;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvri;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lvri;->a:Lvsh;

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    iput-object v1, p0, Lvsh;->k:Lerfs;

    iget-object v1, p0, Lvsh;->d:Lgri;

    iget-object v2, p0, Lvsh;->k:Lerfs;

    invoke-virtual {v1, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    iput-object v0, p0, Lvsh;->n:Landroid/accounts/Account;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->g:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lwhl;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->fH:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->X(Lamks;)V

    const-string v1, "com.google"

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lbfwb;->O(Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvrq;

    invoke-direct {v1, p0}, Lvrq;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->m(Lbfwp;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvrs;

    invoke-direct {v1, p0}, Lvrs;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvrt;

    invoke-direct {v1, p0}, Lvrt;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvru;

    invoke-direct {v1, p0}, Lvru;-><init>(Lvsh;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
