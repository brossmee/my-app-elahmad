.class final Lpes;
.super Ljava/lang/Object;

# interfaces
.implements Lpgm;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpes;->a:Ljava/util/List;

    iput-object p2, p0, Lpes;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpes;->a:Ljava/util/List;

    check-cast p1, Lpet;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/contextmanager/ContextData;

    iget-object v2, p0, Lpes;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-interface {p1, v1, v2}, Lpet;->b(Lcom/google/android/gms/contextmanager/ContextData;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
