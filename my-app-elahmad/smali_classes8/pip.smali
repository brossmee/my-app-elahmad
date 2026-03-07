.class public final synthetic Lpip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpir;

.field public final synthetic b:Lpiq;


# direct methods
.method public synthetic constructor <init>(Lpir;Lpiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpip;->a:Lpir;

    iput-object p2, p0, Lpip;->b:Lpiq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpip;->a:Lpir;

    iget-object v0, v0, Lpir;->b:Landroid/content/Context;

    iget-object p0, p0, Lpip;->b:Lpiq;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
