.class public final synthetic Lawjd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjd;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    iget-object p0, p0, Lawjd;->a:Landroid/view/View;

    invoke-static {p0}, Lawjf;->x(Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method
