.class public final Lajmw;
.super Lajmr;


# instance fields
.field private final a:Lfncu;

.field private final b:Ldmhd;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfncu;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Lajmr;-><init>()V

    iput-object p1, p0, Lajmw;->a:Lfncu;

    iput-object p2, p0, Lajmw;->b:Ldmhd;

    const-string p1, "value"

    iput-object p1, p0, Lajmw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "value"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "entities"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lajmw;->a:Lfncu;

    iget-object p0, p0, Lajmw;->b:Ldmhd;

    new-instance v1, Lajmy;

    invoke-direct {v1, v0, p0}, Lajmy;-><init>(Lfncu;Ldmhd;)V

    invoke-virtual {v1, p1}, Lajmy;->a(Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    const-class v1, Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lajnb;

    const-string v3, "status"

    invoke-static {p1, v3, v1}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    const-class v3, Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p1, v0, v3}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p1}, Lajnb;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    iget-object p1, v2, Lajnb;->b:Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    :try_start_0
    iget-object v0, v2, Lajnb;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lajmw;->a:Lfncu;

    iget-object v2, p0, Lajmw;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lajmo;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;Lfncu;Ljava/lang/String;)Lerfs;

    move-result-object p1

    iget-object v0, p0, Lajmw;->b:Ldmhd;

    invoke-virtual {v0, p1}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lajmw;->b:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
