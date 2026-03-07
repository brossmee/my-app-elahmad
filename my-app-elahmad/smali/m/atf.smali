.class public final synthetic Lm/atf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/asi;

.field public final synthetic b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public synthetic constructor <init>(Lm/asi;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/atf;->a:Lm/asi;

    iput-object p2, p0, Lm/atf;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/lang/ThreadLocal;

    iget-object v0, p0, Lm/atf;->a:Lm/asi;

    iget-object v1, p0, Lm/atf;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lm/asi;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
