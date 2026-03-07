.class public final synthetic Laico;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;

.field public final synthetic b:Lcom/android/media/remotedisplay/RemoteDisplay;


# direct methods
.method public synthetic constructor <init>(Laicz;Lcom/android/media/remotedisplay/RemoteDisplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laico;->a:Laicz;

    iput-object p2, p0, Laico;->b:Lcom/android/media/remotedisplay/RemoteDisplay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laico;->a:Laicz;

    iget-object p0, p0, Laico;->b:Lcom/android/media/remotedisplay/RemoteDisplay;

    invoke-virtual {v0, p0}, Laicz;->d(Lcom/android/media/remotedisplay/RemoteDisplay;)V

    return-void
.end method
