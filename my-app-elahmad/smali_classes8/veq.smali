.class public final Lveq;
.super Lvjm;


# instance fields
.field private b:Lvdx;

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

    iget-object p1, p0, Lveq;->a:Lgtm;

    const-class v0, Lvdx;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvdx;

    iput-object p1, p0, Lveq;->b:Lvdx;

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->J:Lbfta;

    iget-object v1, p0, Lveq;->b:Lvdx;

    iget-object v1, v1, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lveq;->c:Lvwd;

    invoke-virtual {p1}, Lvwd;->b()V

    iget-object p1, p0, Lveq;->b:Lvdx;

    iget-object p1, p1, Lvdx;->e:Lgri;

    new-instance v0, Lvep;

    invoke-direct {v0, p0}, Lvep;-><init>(Lveq;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method protected final x(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lveq;->b:Lvdx;

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    invoke-static {p1, p2}, Lvuu;->b(ILjava/lang/CharSequence;)Lbfrf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method protected final y(I)V
    .locals 0

    iget-object p0, p0, Lveq;->b:Lvdx;

    iput p1, p0, Lvdx;->u:I

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->n:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
