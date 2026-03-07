.class public final Lyth;
.super Laam;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lyth;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lyth;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lojo;->setResult(I)V

    iget-object p0, p0, Lyth;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
