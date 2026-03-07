.class public final Lyrd;
.super Lambn;


# instance fields
.field private final a:Lync;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamay;Lalfc;Lalhm;Lync;)V
    .locals 7

    const/16 v3, 0xac

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lambn;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamay;Lalfc;Lalhm;)V

    iput-object p6, p0, Lyrd;->a:Lync;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x12b35a8

    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.auth.folsom.internal.IKeyRetrievalService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lypk;

    if-eqz v0, :cond_1

    check-cast p0, Lypk;

    goto :goto_0

    :cond_1
    new-instance p0, Lypi;

    invoke-direct {p0, p1}, Lypi;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.folsom.internal.IKeyRetrievalService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.auth.key.retrieval.service.START"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Laaxi;->i:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method protected final fU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final i()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lyrd;->a:Lync;

    const-string v2, "SECURITY_DOMAIN"

    iget-object v1, v1, Lync;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyrd;->a:Lync;

    const-string v2, "UTM_SOURCE"

    iget-object v1, v1, Lync;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyrd;->a:Lync;

    const-string v2, "UTM_MEDIUM"

    iget-object v1, v1, Lync;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyrd;->a:Lync;

    const-string v2, "UTM_CAMPAIGN"

    iget-object v1, v1, Lync;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyrd;->a:Lync;

    const-string v2, "SESSION_ID"

    iget-object v1, v1, Lync;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyrd;->a:Lync;

    const-string v2, "CALLER_ID"

    iget v1, v1, Lync;->e:I

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lyrd;->a:Lync;

    const-string v1, "OFFER_RESET"

    iget-boolean p0, p0, Lync;->f:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
