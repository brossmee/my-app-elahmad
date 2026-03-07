.class public final Leykk;
.super Leykp;


# instance fields
.field private final a:Ldmhd;

.field private final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ldmhd;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Leykp;-><init>()V

    iput-object p1, p0, Leykk;->a:Ldmhd;

    iput-object p2, p0, Leykk;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/firebase/appindexing/internal/GetIndexableResponse;)V
    .locals 2

    iget-object v0, p1, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->b:Lcom/google/firebase/appindexing/internal/Thing;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leykk;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Leykk;->a:Ldmhd;

    iget-object p0, p0, Leykk;->b:Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->b:Lcom/google/firebase/appindexing/internal/Thing;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Leykk;->a:Ldmhd;

    iget-object p1, p1, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;->a:Lcom/google/android/gms/common/api/Status;

    const-string v0, "GetIndexable error, please try again."

    invoke-static {p1, v0}, Leyla;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)Leyjo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
