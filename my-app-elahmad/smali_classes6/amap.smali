.class public final Lamap;
.super Ljava/lang/Object;

# interfaces
.implements Lamam;


# instance fields
.field final synthetic a:Lamas;


# direct methods
.method public constructor <init>(Lamas;)V
    .locals 0

    iput-object p1, p0, Lamap;->a:Lamas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    iget-object p0, p0, Lamap;->a:Lamas;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lamas;->K()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lamas;->z(Lamcb;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lamas;->B:Lamaj;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lamaj;->hN(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method
