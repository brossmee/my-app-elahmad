.class public final Lgvq;
.super Landroid/database/ContentObserver;


# instance fields
.field final synthetic a:Lgvt;


# direct methods
.method public constructor <init>(Lgvt;)V
    .locals 0

    iput-object p1, p0, Lgvq;->a:Lgvt;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lgvq;->a:Lgvt;

    invoke-virtual {p0}, Lgvt;->onContentChanged()V

    return-void
.end method
