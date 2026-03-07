.class public final LWV/b;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:LWV/F6;


# direct methods
.method public constructor <init>(LWV/F6;)V
    .locals 0

    iput-object p1, p0, LWV/b;->a:LWV/F6;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, LWV/b;->a:LWV/F6;

    invoke-virtual {p1}, LWV/F6;->b()V

    return-void
.end method
