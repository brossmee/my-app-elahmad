.class public final Lavl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

.field public final b:Lavf;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    invoke-static {v0}, Lava;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object v0, p0, Lavl;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object p1, p0, Lavl;->c:Ljava/lang/String;

    new-instance v0, Lavf;

    invoke-direct {v0, p1}, Lavf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lavl;->b:Lavf;

    return-void
.end method
