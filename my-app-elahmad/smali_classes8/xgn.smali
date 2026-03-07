.class public final synthetic Lxgn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/wearable/internal/NodeParcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/wearable/internal/NodeParcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgn;->a:Ljava/lang/String;

    iput-object p2, p0, Lxgn;->b:Lcom/google/android/gms/wearable/internal/NodeParcelable;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lxgs;->g:Lameo;

    iget-object v1, p0, Lxgn;->a:Ljava/lang/String;

    iget-object p0, p0, Lxgn;->b:Lcom/google/android/gms/wearable/internal/NodeParcelable;

    iget-object p0, p0, Lcom/google/android/gms/wearable/internal/NodeParcelable;->a:Ljava/lang/String;

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Sending message succeeded. Path: %s, Node: %s, ID: %d"

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
