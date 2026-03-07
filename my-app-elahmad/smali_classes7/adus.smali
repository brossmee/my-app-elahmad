.class final Ladus;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Liy;


# direct methods
.method public constructor <init>(JJLiy;)V
    .locals 0

    iput-object p5, p0, Ladus;->a:Liy;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    iget-object p0, p0, Ladus;->a:Liy;

    invoke-virtual {p0}, Liy;->cancel()V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
