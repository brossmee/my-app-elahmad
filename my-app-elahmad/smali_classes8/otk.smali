.class final Lotk;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Lotl;


# direct methods
.method public constructor <init>(Lotl;)V
    .locals 0

    iput-object p1, p0, Lotk;->a:Lotl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lotk;->a:Lotl;

    iget-object p0, p0, Lotl;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {p0}, Losy;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
