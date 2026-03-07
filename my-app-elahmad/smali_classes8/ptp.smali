.class public final Lptp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

.field public final b:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

.field public final c:Lewjo;


# direct methods
.method public constructor <init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptp;->a:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    iput-object p2, p0, Lptp;->b:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iput-object p1, p0, Lptp;->c:Lewjo;

    return-void
.end method

.method public static b(Lewix;Lpul;)V
    .locals 1

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lpue;

    invoke-direct {v0, p1}, Lpue;-><init>(Lpul;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lptp;->c:Lewjo;

    invoke-static {p1}, Lpug;->a(Landroid/os/Bundle;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
