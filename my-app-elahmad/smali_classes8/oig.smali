.class public final synthetic Loig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loin;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Loin;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loig;->a:Loin;

    iput-object p2, p0, Loig;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loig;->a:Loin;

    iget-object v0, v0, Loin;->a:Lobc;

    iget-object p0, p0, Loig;->b:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lobc;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
