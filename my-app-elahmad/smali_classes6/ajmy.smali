.class public final Lajmy;
.super Lajmr;


# instance fields
.field private final a:Lfncu;

.field private final b:Ldmhd;


# direct methods
.method public constructor <init>(Lfncu;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lajmr;-><init>()V

    iput-object p1, p0, Lajmy;->a:Lfncu;

    iput-object p2, p0, Lajmy;->b:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lajmy;->a:Lfncu;

    new-instance v1, Lajnc;

    const-string v2, "status"

    const-class v3, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v2, v3}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    const-string v3, "entities"

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lfncu;->i(Ljava/io/InputStream;Lfnab;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v4, p1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object p1

    :goto_1
    invoke-direct {v1, v2, p1}, Lajnc;-><init>(Lcom/google/android/gms/common/api/Status;Lerfs;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v1, Lajnc;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lajmy;->b:Ldmhd;

    iget-object p1, v1, Lajnc;->b:Lerfs;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lajmy;->b:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :catch_0
    iget-object p0, p0, Lajmy;->b:Ldmhd;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
