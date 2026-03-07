.class public final synthetic Lyyf;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyf;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lyyf;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    invoke-static {}, Lfvpx;->G()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    new-instance v0, Lgtm;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class v2, Lyye;

    invoke-virtual {v0, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lyye;

    invoke-virtual {v0}, Lyye;->a()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    if-ne p1, v1, :cond_0

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Lyye;->f(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->n()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->k:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
