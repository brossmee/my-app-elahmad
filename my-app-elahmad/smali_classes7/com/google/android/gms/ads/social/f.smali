.class public final synthetic Lcom/google/android/gms/ads/social/f;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/f;->a:Lcom/google/android/gms/ads/social/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 0

    check-cast p1, Lcom/google/android/gms/presencemanager/ActiveUser;

    if-nez p1, :cond_0

    const-string p0, ""

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/social/f;->a:Lcom/google/android/gms/ads/social/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/i;->c:Ldbvd;

    invoke-interface {p0, p1}, Ldbvd;->a(Lcom/google/android/gms/presencemanager/ActiveUser;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
