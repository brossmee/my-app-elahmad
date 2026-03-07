.class public final synthetic Lvzp;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwtg;


# direct methods
.method public synthetic constructor <init>(Lwtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzp;->a:Lwtg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzp;->a:Lwtg;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-interface {p0, p1, p2}, Lwtg;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    return-void
.end method
