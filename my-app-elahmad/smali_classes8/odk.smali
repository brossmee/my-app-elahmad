.class final Lodk;
.super Lbptj;


# instance fields
.field public a:Lodl;


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 0

    invoke-direct {p0}, Lbptj;-><init>()V

    iput-object p1, p0, Lodk;->a:Lodl;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Leqwn;->a(Z)V

    iget-object p0, p0, Lodk;->a:Lodl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lodl;->h(Z)V

    :cond_1
    return-void
.end method
