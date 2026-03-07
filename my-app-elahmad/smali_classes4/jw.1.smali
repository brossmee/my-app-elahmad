.class public final synthetic Ljw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljw;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LXO;

    iget v0, p0, Ljw;->c:F

    invoke-interface {p1, v0}, LXO;->onVolumeChanged(F)V

    return-void
.end method
