.class public final synthetic Luxh;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxh;->a:Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Luxh;->a:Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credman/create/CreatePasswordOrPasskeyChimeraActivity;->l:Luyb;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Luyb;->v:Z

    iget-object p0, p0, Luyb;->k:Lbfrx;

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Luyb;->k:Lbfrx;

    const/16 p1, 0x10

    const-string v0, "Zuul key retrieval failed."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
