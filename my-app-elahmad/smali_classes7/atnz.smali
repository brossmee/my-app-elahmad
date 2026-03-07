.class public final Latnz;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private final c:Latme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RetrieveProfilesTransferDataOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latnz;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latme;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "RetrieveProfilesTransferData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnz;->b:Latll;

    iput-object p2, p0, Latnz;->c:Latme;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Latnz;->b:Latll;

    invoke-virtual {v2}, Latll;->b()Lcom/google/android/gms/esim/ProfilesTransferData;

    move-result-object v2

    iget-object v3, p0, Latnz;->c:Latme;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v4, v2}, Latme;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfilesTransferData;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v4

    sub-long/2addr v2, v0

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v5, v5, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v2, v3, v5}, Latms;->j(ZJI)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    sub-long/2addr v3, v0

    iget-object v0, v2, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3, v4, v0}, Latms;->j(ZJI)V

    sget-object p1, Latnz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "RetrieveProfilesTransferDataOperation failed."

    invoke-static {p1, v0, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Latnz;->c:Latme;

    new-instance p1, Lcom/google/android/gms/esim/ProfilesTransferData;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    iget-object v0, v2, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Latme;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfilesTransferData;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/esim/ProfilesTransferData;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/esim/ProfilesTransferData;-><init>(JLjava/util/List;)V

    iget-object p0, p0, Latnz;->c:Latme;

    invoke-virtual {p0, p1, v0}, Latme;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfilesTransferData;)V

    return-void
.end method
