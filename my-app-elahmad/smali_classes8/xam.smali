.class public final synthetic Lxam;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxam;->a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lxam;->a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Internal service failed: %s"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
