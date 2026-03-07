.class public final Lavu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lbgq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {p1, v0}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lavu;->a:Z

    return-void
.end method
