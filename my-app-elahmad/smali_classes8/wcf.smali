.class public final synthetic Lwcf;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lbfwy;


# direct methods
.method public synthetic constructor <init>(Lbfwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcf;->a:Lbfwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwcf;->a:Lbfwy;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    :goto_0
    sget-object p0, Lvwj;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvwj;->b(Ljava/util/List;Ljava/lang/String;)Lerfs;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method
