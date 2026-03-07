.class public final synthetic Lxds;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxca;

    sget-object p0, Lxdw;->a:Lergd;

    iget-object p0, p1, Lxca;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lxca;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
