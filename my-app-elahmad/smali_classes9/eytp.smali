.class public final Leytp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/firebase/auth/internal/FederatedSignInActivity;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/internal/FederatedSignInActivity;)V
    .locals 0

    iput-object p1, p0, Leytp;->a:Lcom/google/firebase/auth/internal/FederatedSignInActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Leytp;->a:Lcom/google/firebase/auth/internal/FederatedSignInActivity;

    invoke-virtual {p0}, Lcom/google/firebase/auth/internal/FederatedSignInActivity;->c()V

    const/4 p0, 0x0

    sput-object p0, Lcom/google/firebase/auth/internal/FederatedSignInActivity;->k:Ljava/lang/Runnable;

    return-void
.end method
