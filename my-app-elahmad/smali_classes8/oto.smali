.class final Loto;
.super Lorm;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/Set;

.field final synthetic c:Lotp;


# direct methods
.method public varargs constructor <init>(Lotp;[Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 0

    iput-object p3, p0, Loto;->a:Ljava/util/ArrayList;

    iput-object p4, p0, Loto;->b:Ljava/util/Set;

    iput-object p1, p0, Loto;->c:Lotp;

    const-string p1, "[UpdateFenceRegistrationOperation] get standard aliases"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Loto;->c:Lotp;

    const/16 p1, 0x1d54

    invoke-virtual {p0, p1}, Lotp;->c(I)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loto;->c:Lotp;

    const/16 p1, 0x1d54

    invoke-virtual {p0, p1}, Lotp;->c(I)V

    return-void

    :cond_0
    new-instance v0, Loux;

    invoke-direct {v0, p1}, Loux;-><init>(Laldl;)V

    iget-object p1, p0, Loto;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    new-instance v4, Lovo;

    iget-object v5, v3, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    iget-object v5, v5, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f()Lfmdz;

    move-result-object v5

    invoke-direct {v4, v5}, Lovo;-><init>(Lfmdz;)V

    invoke-virtual {v4, v0}, Lovo;->u(Loux;)Lfmdz;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object p0, p0, Loto;->c:Lotp;

    const/16 p1, 0x1d55

    invoke-virtual {p0, p1}, Lotp;->c(I)V

    return-void

    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    new-instance v5, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v5, v4}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    iput-object v5, v3, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Loto;->b:Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Loto;->c:Lotp;

    iget-object p0, p0, Loto;->b:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lotp;->b(Ljava/util/Set;)V

    return-void
.end method
