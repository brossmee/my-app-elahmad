.class public final synthetic Luwv;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwv;->a:Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Luwv;->a:Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/authentication/AuthenticationChimeraActivity;->k:Luxd;

    iput-boolean p1, p0, Luxd;->j:Z

    iget-object p0, p0, Luxd;->f:Lbfrx;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
