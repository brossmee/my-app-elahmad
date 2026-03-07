.class public final synthetic Lfvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwd;


# direct methods
.method public synthetic constructor <init>(Lfwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvw;->a:Lfwd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lfvw;->a:Lfwd;

    iget-object p0, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {p0, v0}, Landroid/uwb/RangingSession;->start(Landroid/os/PersistableBundle;)V

    return-void
.end method
