.class public final synthetic Lvzy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwtd;


# direct methods
.method public synthetic constructor <init>(Lwtd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzy;->a:Lwtd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lequn;

    invoke-virtual {p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object p0, p0, Lvzy;->a:Lwtd;

    invoke-interface {p0, p1, p2}, Lwtd;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/ChromeOptions;)V

    return-void
.end method
