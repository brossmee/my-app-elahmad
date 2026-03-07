.class public final synthetic Lvzr;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwst;


# direct methods
.method public synthetic constructor <init>(Lwst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzr;->a:Lwst;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzr;->a:Lwst;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    invoke-interface {p0, p1, p2}, Lwst;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;)V

    return-void
.end method
