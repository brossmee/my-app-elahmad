.class public final synthetic Luba;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luba;->a:Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Luba;->a:Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lufd;->R:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->r:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lufd;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object p1, Lbfuw;->c:Lbfuw;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lufd;->s:Lbfrx;

    const/16 p1, 0x10

    const-string v0, "Zuul key retrieval failed."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
