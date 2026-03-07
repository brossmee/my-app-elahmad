.class public final synthetic Laicq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;


# direct methods
.method public synthetic constructor <init>(Laicz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laicq;->a:Laicz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laicq;->a:Laicz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laicz;->e(Landroid/content/Intent;)V

    return-void
.end method
