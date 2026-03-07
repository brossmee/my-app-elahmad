.class public final synthetic Lrw;
.super Ljava/lang/Object;

# interfaces
.implements LGH;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrw;->c:I

    iput-boolean p2, p0, Lrw;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LXO;

    iget v0, p0, Lrw;->c:I

    iget-boolean v1, p0, Lrw;->d:Z

    invoke-interface {p1, v0, v1}, LXO;->onDeviceVolumeChanged(IZ)V

    return-void
.end method
