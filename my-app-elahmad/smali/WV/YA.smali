.class public final LWV/YA;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# instance fields
.field public final a:LWV/mu;


# direct methods
.method public constructor <init>(LWV/mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/YA;->a:LWV/mu;

    return-void
.end method


# virtual methods
.method public final deleteProfile(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x57

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/YA;->a:LWV/mu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    invoke-static {}, LJ/N;->MGPMpa_N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, LJ/N;->MdupZDjd(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LWV/mu;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot delete the default profile"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAllProfileNames()Ljava/util/List;
    .locals 1

    const/16 v0, 0x56

    invoke-static {v0}, LWV/uB;->a(I)V

    iget-object v0, p0, LWV/YA;->a:LWV/mu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    invoke-static {}, LJ/N;->M5pK8ziu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;
    .locals 4

    const/16 v0, 0x54

    invoke-static {v0}, LWV/uB;->a(I)V

    new-instance v0, LWV/XA;

    iget-object v1, p0, LWV/YA;->a:LWV/mu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    iget-object v1, v1, LWV/mu;->a:Ljava/util/HashMap;

    new-instance v2, LWV/lu;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LWV/lu;-><init>(I)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/ku;

    invoke-direct {v0, p1}, LWV/XA;-><init>(LWV/ku;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;
    .locals 4

    const/16 v0, 0x55

    invoke-static {v0}, LWV/uB;->a(I)V

    new-instance v0, LWV/XA;

    iget-object v1, p0, LWV/YA;->a:LWV/mu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    iget-object v1, v1, LWV/mu;->a:Ljava/util/HashMap;

    new-instance v2, LWV/lu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LWV/lu;-><init>(I)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/ku;

    invoke-direct {v0, p1}, LWV/XA;-><init>(LWV/ku;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method
