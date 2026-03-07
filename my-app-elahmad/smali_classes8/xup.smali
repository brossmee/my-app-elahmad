.class public final synthetic Lxup;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxur;


# direct methods
.method public synthetic constructor <init>(Lxur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxup;->a:Lxur;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lxup;->a:Lxur;

    check-cast p1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lxur;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
