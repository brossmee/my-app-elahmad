.class public final Lajub;
.super Lajvb;


# static fields
.field private static final c:Lamuu;


# instance fields
.field private final d:Lakcd;

.field private final e:Lakbe;

.field private final f:Lequs;

.field private final g:Lajms;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetStateOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajub;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakcd;Lakbe;Lequs;Lajms;Lequn;)V
    .locals 7
    .param p7    # Lajms;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "callback"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "GetState"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p8

    invoke-direct/range {v1 .. v6}, Lajvb;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajub;->d:Lakcd;

    iput-object p5, p0, Lajub;->e:Lakbe;

    iput-object p6, p0, Lajub;->f:Lequs;

    iput-object p7, p0, Lajub;->g:Lajms;

    return-void
.end method


# virtual methods
.method protected final d(Landroid/content/Context;Lbfmw;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncedAccount"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lajub;->d:Lakcd;

    invoke-virtual {v1, p2}, Lakcd;->f(Lbfmw;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajub;->d:Lakcd;

    invoke-virtual {v1, p2}, Lakcd;->a(Lbfmw;)Lfbgb;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lajub;->d:Lakcd;

    invoke-virtual {v1, p2}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object v1
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lajub;->f:Lequs;

    iget v3, v1, Lajqx;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lajub;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    iget v3, v1, Lajqx;->a:I

    new-instance v4, Lezgd;

    sget-object v5, Lezgc;->b:Lezgc;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lezgd;-><init>(Lezgc;Ljava/lang/Object;)V

    const-string v3, "Suppressed transient error with code %s"

    invoke-static {v2, v3, v4, v1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lajub;->g:Lajms;

    new-instance p1, Lajna;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    invoke-direct {v1, v2, v2, v0}, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;-><init>(ZILandroid/app/PendingIntent;)V

    invoke-direct {p1, p2, v1}, Lajna;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {p1}, Lajna;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p0, p1}, Lajms;->a(Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v1, v1, Lfbgb;->e:Lfbgg;

    if-nez v1, :cond_2

    sget-object v1, Lfbgg;->a:Lfbgg;

    :cond_2
    const-string v3, "getNigoriNode(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lajnn;->c(Lfbgg;)Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_1
    iget-object v3, p0, Lajub;->e:Lakbe;

    invoke-virtual {v3, p2}, Lakbe;->b(Lbfmw;)Lajnh;
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget v3, v0, Lajqx;->a:I

    packed-switch v3, :pswitch_data_0

    throw v0

    :pswitch_0
    iget-object v0, v0, Lajqx;->b:Landroid/app/PendingIntent;

    goto :goto_1

    :pswitch_1
    invoke-virtual {p2}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p2

    invoke-static {p1, p2}, Lakem;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/app/PendingIntent;

    move-result-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lajub;->g:Lajms;

    new-instance p1, Lajna;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v3, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    iget v1, v1, Lfbgg;->d:I

    invoke-static {v1}, Lfbgc;->b(I)Lfbgc;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lfbgc;->g:Lfbgc;

    :cond_4
    invoke-virtual {v1}, Lfbgc;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_5

    const/4 v5, 0x5

    if-eq v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v4

    :cond_7
    :goto_2
    invoke-direct {v3, v4, v2, v0}, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;-><init>(ZILandroid/app/PendingIntent;)V

    invoke-direct {p1, p2, v3}, Lajna;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {p1}, Lajna;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p0, p1}, Lajms;->a(Landroid/os/Bundle;)V

    return-void

    :cond_8
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajna;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lajna;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lajna;->b()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lajub;->g:Lajms;

    invoke-interface {p0, p1}, Lajms;->a(Landroid/os/Bundle;)V

    return-void
.end method
