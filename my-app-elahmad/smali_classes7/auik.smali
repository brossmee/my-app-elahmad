.class public final Lauik;
.super Ljava/lang/Object;

# interfaces
.implements Lauil;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauik;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    sget-object v0, Lauij;->a:Lauij;

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lauij;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const/4 v2, 0x0

    const-string v3, "java.lang.String"

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "java.util.List"

    invoke-static {v2, v1}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v1

    new-instance v8, Lptp;

    invoke-direct {v8, v0, v1}, Lptp;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    iget-object v7, v8, Lptp;->c:Lewjo;

    iget-object p0, p0, Lauik;->a:Lpty;

    invoke-interface {p0}, Lpty;->b()Lptn;

    move-result-object v1

    const-wide v2, -0x3ef807a1eff08174L    # -196363.75784205308

    const/4 v4, 0x0

    move-object v6, v8

    invoke-virtual/range {v1 .. v7}, Lptn;->v(JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V

    iget-object p0, v8, Lptp;->c:Lewjo;

    return-object p0
.end method
