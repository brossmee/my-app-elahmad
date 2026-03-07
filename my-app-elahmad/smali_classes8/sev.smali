.class public final Lsev;
.super Lbopa;


# instance fields
.field private final a:Lamau;

.field private final b:Lseh;

.field private final c:Lsel;


# direct methods
.method public constructor <init>(Lamau;Lseh;Lsel;)V
    .locals 2

    const/16 v0, 0x6a

    const-string v1, "AppInviteGetSuggestedInvitees"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lsev;->a:Lamau;

    iput-object p2, p0, Lsev;->b:Lseh;

    iput-object p3, p0, Lsev;->c:Lsel;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lsev;->b:Lseh;

    iget-object v0, p0, Lsev;->a:Lamau;

    invoke-virtual {p1, v0}, Lseh;->c(Lamau;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_0
    iget-object p0, p0, Lsev;->c:Lsel;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1}, Lsel;->b(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lsev;->c:Lsel;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsel;->b(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    :cond_0
    return-void
.end method
