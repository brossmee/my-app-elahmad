.class final Lm/xr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field final synthetic a:Lm/xz;


# direct methods
.method public constructor <init>(Lm/xz;)V
    .locals 0

    iput-object p1, p0, Lm/xr;->a:Lm/xz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lm/xr;->a:Lm/xz;

    invoke-virtual {p1}, Lm/xz;->d()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lm/xr;->a:Lm/xz;

    invoke-virtual {p1}, Lm/xz;->d()V

    return-void
.end method
