.class public final synthetic Lanyn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanyn;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "StartupViewModel requires to finish current activity."

    const/16 v1, 0x6bd

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lanyn;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->finish()V

    return-void
.end method
