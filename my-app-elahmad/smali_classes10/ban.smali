.class public final synthetic Lban;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfub;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lfub;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lban;->a:Lfub;

    iput-object p2, p0, Lban;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lban;->b:Landroid/view/Surface;

    new-instance v1, Lbaz;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lbaz;-><init>(ILandroid/view/Surface;)V

    iget-object p0, p0, Lban;->a:Lfub;

    invoke-interface {p0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
