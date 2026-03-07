.class public final synthetic Lemgi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lenbg;


# direct methods
.method public synthetic constructor <init>(ZLenbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lemgi;->a:Z

    iput-object p2, p0, Lemgi;->b:Lenbg;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 1

    sget v0, Lemgj;->l:I

    iget-boolean v0, p0, Lemgi;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    :cond_0
    iget-object p0, p0, Lemgi;->b:Lenbg;

    invoke-virtual {p0, p1}, Lenbg;->bo([B)V

    return-void
.end method
