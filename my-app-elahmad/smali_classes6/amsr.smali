.class public final Lamsr;
.super Ljava/lang/Object;

# interfaces
.implements Lamss;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/internal/SignInButtonConfig;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/SignInButtonConfig;)V
    .locals 0

    iput-object p1, p0, Lamsr;->a:Lcom/google/android/gms/common/internal/SignInButtonConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lamcz;Latai;)Latai;
    .locals 0

    iget-object p0, p0, Lamsr;->a:Lcom/google/android/gms/common/internal/SignInButtonConfig;

    invoke-interface {p1, p2, p0}, Lamcz;->newSignInButtonFromConfig(Latai;Lcom/google/android/gms/common/internal/SignInButtonConfig;)Latai;

    move-result-object p0

    return-object p0
.end method
