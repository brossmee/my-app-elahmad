.class public final synthetic Lemgh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemgj;

.field public final synthetic b:Landroid/hardware/Camera;


# direct methods
.method public synthetic constructor <init>(Lemgj;Landroid/hardware/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemgh;->a:Lemgj;

    iput-object p2, p0, Lemgh;->b:Landroid/hardware/Camera;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lemgg;

    iget-object v1, p0, Lemgh;->a:Lemgj;

    invoke-direct {v0, v1}, Lemgg;-><init>(Lemgj;)V

    iget-object p0, p0, Lemgh;->b:Landroid/hardware/Camera;

    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return-void
.end method
