.class public final synthetic Lanyb;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyb;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lanyb;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    new-instance p1, Lanzd;

    new-instance v0, Lanyo;

    invoke-direct {v0, p0}, Lanyo;-><init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V

    const v1, 0x7f080412

    invoke-direct {p1, v1, v0}, Lanzd;-><init>(ILanzc;)V

    invoke-virtual {p1, p0}, Lanzd;->a(Landroid/content/Context;)Lecou;

    move-result-object v0

    invoke-static {}, Lecmq;->a()Lecmp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lecmp;->b(Lecou;)V

    invoke-virtual {p1, p0}, Lanzd;->b(Landroid/content/Context;)Lecoy;

    move-result-object p1

    iput-object p1, v1, Lecmp;->a:Lecoy;

    invoke-static {v0}, Lanzd;->c(Lecou;)Lebyu;

    move-result-object p1

    invoke-virtual {v1, p1}, Lecmp;->c(Lebyu;)V

    invoke-static {v1}, Lecmz;->a(Lecmp;)Lecna;

    move-result-object p1

    invoke-static {p0, p1}, Lecnb;->a(Lont;Lecna;)Lecnb;

    move-result-object p0

    invoke-virtual {p0}, Lecnb;->c()V

    :cond_0
    return-void
.end method
