.class public final synthetic Luri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lewjo;


# direct methods
.method public synthetic constructor <init>(JLewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luri;->a:J

    iput-object p3, p0, Luri;->b:Lewjo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lurk;

    iget-wide v1, p0, Luri;->a:J

    iget-object p0, p0, Luri;->b:Lewjo;

    invoke-direct {v0, v1, v2, p0}, Lurk;-><init>(JLewjo;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
