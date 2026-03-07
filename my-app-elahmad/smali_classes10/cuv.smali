.class public final synthetic Lcuv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lcxw;


# direct methods
.method public synthetic constructor <init>(Lcxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuv;->a:Lcxw;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object p0, p0, Lcuv;->a:Lcxw;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_0

    sget-wide v1, Lezd;->a:J

    invoke-virtual {v0, v1, v2}, Lcrq;->f(J)V

    :cond_0
    iget-object p0, p0, Lcxw;->c:Lcrq;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-wide v0, Lezd;->a:J

    invoke-virtual {p0, v0, v1}, Lcrq;->i(J)V

    :cond_2
    :goto_0
    return-void
.end method
