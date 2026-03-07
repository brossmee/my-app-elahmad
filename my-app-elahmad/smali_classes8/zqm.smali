.class public final Lzqm;
.super Ljava/lang/Object;

# interfaces
.implements Lzqn;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqm;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfmzd;)Lewix;
    .locals 8

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "java.lang.String"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    const-string v2, "endpointId"

    invoke-interface {v0, v5, v2, p1, v1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    sget-object p1, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v0, "com.google.protobuf.ByteString"

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const-string v1, "payload"

    invoke-interface {p1, v5, v1, p2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    sget-object p1, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string p2, "java.lang.Void"

    invoke-static {p2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object p2

    new-instance v0, Lptp;

    invoke-direct {v0, p1, p2}, Lptp;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object v7, v0, Lptp;->c:Lewjo;

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object v1

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 v4, 0x7

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lptn;->v(JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V

    iget-object p0, v0, Lptp;->c:Lewjo;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "endpointId"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v3, p1, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "endpointId"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 p1, 0x1

    invoke-virtual {p0, v2, v3, p1, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "endpointId"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 p1, 0x2

    invoke-virtual {p0, v2, v3, p1, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "endpointId"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 p1, 0x3

    invoke-virtual {p0, v2, v3, p1, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final f(Lfmzd;Z)V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "com.google.protobuf.ByteString"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "eid"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string p1, "boolean"

    invoke-static {p1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string p1, "isFromWorkProfile"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide p1, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final g(Ljava/lang/String;Lfmzd;)V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v2, "java.lang.String"

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    const-string v3, "endpointId"

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    sget-object p1, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v0, "com.google.protobuf.ByteString"

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const-string v2, "payload"

    invoke-interface {p1, v1, v2, p2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide p1, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final h()V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/16 v0, 0x8

    invoke-virtual {p0, v2, v3, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final i()V
    .locals 4

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object p0

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/16 v0, 0x9

    invoke-virtual {p0, v2, v3, v0, v1}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V
    .locals 8

    sget-object v0, Lzql;->a:Lzql;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v1, "java.lang.String"

    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    const-string v2, "endpointId"

    invoke-interface {v0, v5, v2, p1, v1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    sget-object p1, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string v0, "android.os.ParcelFileDescriptor"

    invoke-static {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v0

    const-string v1, "pfd"

    invoke-interface {p1, v5, v1, p2, v0}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string p1, "long"

    invoke-static {p1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-static {v5, p3, p4}, Lpuh;->a(Landroid/os/Bundle;J)V

    sget-object p1, Lzql;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const-string p2, "java.lang.Void"

    invoke-static {p2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object p2

    new-instance v6, Lptp;

    invoke-direct {v6, p1, p2}, Lptp;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object v7, v6, Lptp;->c:Lewjo;

    iget-object p0, p0, Lzqm;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object v1

    const-wide v2, 0x2e8a988dd27d9338L    # 1.7112999892765964E-84

    const/4 v4, 0x6

    invoke-virtual/range {v1 .. v7}, Lptn;->v(JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V

    return-void
.end method
