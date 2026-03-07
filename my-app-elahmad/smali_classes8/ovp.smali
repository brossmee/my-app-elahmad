.class public final synthetic Lovp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

.field public final synthetic b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovp;->a:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    iput-object p2, p0, Lovp;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v0

    iget-object v1, p0, Lovp;->a:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    iget-object p0, p0, Lovp;->b:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0, v1, p0}, Lpew;->f(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    return-void
.end method
