.class public final synthetic Lanzs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanzs;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lanzs;->a:Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/accountparticle/AccountParticleFragment;->x()Laotw;

    move-result-object p0

    const-string p1, "pwm.constant.LocalAccount"

    invoke-virtual {p0, p1}, Laotw;->a(Ljava/lang/String;)V

    return-void
.end method
