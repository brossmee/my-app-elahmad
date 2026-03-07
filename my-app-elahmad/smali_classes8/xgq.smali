.class final Lxgq;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/wearable/internal/NodeParcelable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/wearable/internal/NodeParcelable;)V
    .locals 0

    iput-object p1, p0, Lxgq;->a:Ljava/lang/String;

    iput-object p2, p0, Lxgq;->b:Lcom/google/android/gms/wearable/internal/NodeParcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Laldm;)V
    .locals 3

    check-cast p1, Ldslh;

    iget-object p1, p1, Ldslh;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v0, :cond_0

    sget-object v0, Lxgs;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Lxgq;->a:Ljava/lang/String;

    iget-object p0, p0, Lxgq;->b:Lcom/google/android/gms/wearable/internal/NodeParcelable;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Sending message failed. Path: %s, Node: %s, Status code: %d"

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/NodeParcelable;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1, p0, p1}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lxgs;->a:Lamuu;

    iget-object p0, p0, Lxgq;->b:Lcom/google/android/gms/wearable/internal/NodeParcelable;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/NodeParcelable;->a:Ljava/lang/String;

    iget p0, p1, Lcom/google/android/gms/common/api/Status;->i:I

    return-void
.end method
