.class public final Loyr;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field final synthetic b:Loyv;


# direct methods
.method public constructor <init>(Loyv;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 0

    iput-object p2, p0, Loyr;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p1, p0, Loyr;->b:Loyv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lamtv;->l(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loyr;->b:Loyv;

    iget-object p0, p0, Loyr;->a:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v0, v0, Loyv;->a:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
