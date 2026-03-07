.class public final synthetic Lvzg;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwul;


# direct methods
.method public synthetic constructor <init>(Lwul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzg;->a:Lwul;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzg;->a:Lwul;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    invoke-interface {p0, p1, p2}, Lwul;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;)V

    return-void
.end method
