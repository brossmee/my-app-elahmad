.class public final synthetic Lvbx;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbx;->a:Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lvbx;->a:Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;

    check-cast p1, Lvci;

    iget v0, p0, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Luwp;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwp;-><init>(Lequn;)V

    iget-object p1, p1, Lvci;->a:Lbfrf;

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    check-cast p1, Luwk;

    goto :goto_0

    :cond_0
    new-instance v0, Luwm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwm;-><init>(Lequn;)V

    iget-object p1, p1, Lvci;->a:Lbfrf;

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    check-cast p1, Luwk;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/credman/remote/RemoteChimeraActivity;->a(Luwk;)V

    return-void
.end method
