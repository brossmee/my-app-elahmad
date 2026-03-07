.class public final Latnt;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:I

.field private c:J

.field private d:Landroid/content/Context;

.field private final e:Latma;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferAvailableCheckOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latnt;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latma;I)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "EsimTransferAvailableCheckOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnt;->e:Latma;

    iput p2, p0, Latnt;->b:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iput-object p1, p0, Latnt;->d:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Latnt;->c:J

    sget-object v0, Latnt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Execute EsimTransferAvailableCheckOperation"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget v0, p0, Latnt;->b:I

    if-nez v0, :cond_0

    invoke-static {}, Lfxvx;->l()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->H()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Latnt;->c:J

    sub-long/2addr v1, v3

    if-eqz v0, :cond_2

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    :goto_1
    invoke-virtual {p1, v1, v2, v3}, Latms;->g(JI)V

    iget-object p0, p0, Latnt;->e:Latma;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Latma;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    iget-object v0, p0, Latnt;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Latnt;->c:J

    sub-long/2addr v1, v3

    sget-object v3, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v0, v1, v2, v3}, Latms;->g(JI)V

    :cond_0
    iget-object p0, p0, Latnt;->e:Latma;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Latma;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
