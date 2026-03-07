.class public final synthetic Lfvs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwd;

.field public final synthetic b:Landroid/os/PersistableBundle;


# direct methods
.method public synthetic constructor <init>(Lfwd;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvs;->a:Lfwd;

    iput-object p2, p0, Lfvs;->b:Landroid/os/PersistableBundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfvs;->a:Lfwd;

    iget-object v0, v0, Lfwd;->g:Landroid/uwb/RangingSession;

    iget-object p0, p0, Lfvs;->b:Landroid/os/PersistableBundle;

    invoke-virtual {v0, p0}, Landroid/uwb/RangingSession;->removeControlee(Landroid/os/PersistableBundle;)V

    return-void
.end method
