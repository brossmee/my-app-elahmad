.class public final synthetic Lallv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lallv;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "GmsApplication"

    const-string v1, "Registering the BackgroundBroadcastReceiverSupport receiver."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lallv;->a:Lalmb;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {p0}, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;->a(Landroid/content/Context;)V

    return-void
.end method
