.class public abstract Lgvh;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lgqt;)Lgvh;
    .locals 2

    new-instance v0, Lgvm;

    move-object v1, p0

    check-cast v1, Lgto;

    invoke-interface {v1}, Lgto;->getViewModelStore()Lgtn;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lgvm;-><init>(Lgqt;Lgtn;)V

    return-object v0
.end method


# virtual methods
.method public abstract b(I)Lgvt;
.end method

.method public abstract c(ILandroid/os/Bundle;Lgvg;)Lgvt;
.end method

.method public abstract d(ILandroid/os/Bundle;Lgvg;)Lgvt;
.end method

.method public abstract e(I)V
.end method

.method public abstract f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
