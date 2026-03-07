.class public final synthetic Lanyh;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyh;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lanyh;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->o:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->a:Lapem;

    invoke-virtual {p0, p1}, Lapel;->d(Lapem;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->o:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->b()V

    return-void
.end method
