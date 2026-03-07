.class public final Lrgw;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;)V
    .locals 0

    iput-object p1, p0, Lrgw;->a:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrgw;->a:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    iget-object v0, v0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->a:Lqoc;

    if-nez v0, :cond_0

    const-string v0, "accountParticleDiscUtilsFactory"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lrgw;->a:Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/WelcomeHeaderCollapsingView;->e:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object p0

    return-object p0
.end method
