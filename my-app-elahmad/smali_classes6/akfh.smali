.class public final synthetic Lakfh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lfacr;


# direct methods
.method public synthetic constructor <init>(Lfacr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakfh;->a:Lfacr;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakfm;

    new-instance v0, Lakfq;

    invoke-direct {v0, p2}, Lakfq;-><init>(Ldmhd;)V

    new-instance p2, Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;

    iget-object p0, p0, Lakfh;->a:Lfacr;

    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-direct {p2, p0}, Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lakfm;->h(Lajmv;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V

    return-void
.end method
