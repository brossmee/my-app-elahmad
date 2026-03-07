.class public final Lvti;
.super Lvjm;


# instance fields
.field private b:Lvsh;

.field private c:Lvwd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvjm;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lvjm;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lvti;->a:Lgtm;

    const-class v0, Lvsh;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvsh;

    iput-object p1, p0, Lvti;->b:Lvsh;

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->O:Lbfta;

    iget-object v1, p0, Lvti;->b:Lvsh;

    iget-object v1, v1, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lvti;->c:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    iget-object p1, p0, Lvti;->b:Lvsh;

    iget-object p1, p1, Lvsh;->e:Lgri;

    new-instance v0, Lvth;

    invoke-direct {v0, p0}, Lvth;-><init>(Lvti;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method protected final x(ILjava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvti;->b:Lvsh;

    iget-object v0, p0, Lvsh;->l:Lbfrx;

    iget-object v1, v0, Lbfrx;->c:Ljava/lang/Object;

    sget-object v2, Lbfve;->l:Lbfve;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lvsh;->m:Lgri;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lvuu;->b(ILjava/lang/CharSequence;)Lbfrf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method protected final y(I)V
    .locals 3

    iget-object p0, p0, Lvti;->b:Lvsh;

    iget-object v0, p0, Lvsh;->l:Lbfrx;

    iget-object v1, v0, Lbfrx;->c:Ljava/lang/Object;

    sget-object v2, Lbfve;->l:Lbfve;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lvsh;->m:Lgri;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lvsh;->p:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lvuu;->a()Lbfrf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lvsh;->z:Lequn;

    iget-boolean p1, p0, Lvsh;->o:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->m:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->o:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
