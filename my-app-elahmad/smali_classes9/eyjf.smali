.class public final Leyjf;
.super Ljava/lang/Object;

# interfaces
.implements Lalia;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;
    .locals 1

    iget p0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    new-instance p0, Leyje;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leyje;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Leyiu;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leyiu;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
