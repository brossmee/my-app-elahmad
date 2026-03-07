.class final Ltzp;
.super Lvvm;


# instance fields
.field private final a:Ldmhd;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ldmhd;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Lvvm;-><init>()V

    iput-object p1, p0, Ltzp;->a:Ldmhd;

    iput-object p2, p0, Ltzp;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    const-class v0, Lcom/google/android/gms/common/api/Status;

    new-instance v1, Ltzu;

    const-string v2, "status"

    invoke-static {p1, v2, v0}, Lbftm;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v2, "parcelables"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ltzu;-><init>(Lcom/google/android/gms/common/api/Status;Lerfs;)V

    iget-object p1, v1, Ltzu;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltzp;->a:Ldmhd;

    iget-object p1, v1, Ltzu;->b:Lerfs;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Ltzp;->a:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
