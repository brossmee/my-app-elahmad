.class public final synthetic Lytb;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytb;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lytb;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyProviderChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method
