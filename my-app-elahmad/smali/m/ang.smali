.class final Lm/ang;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lm/anh;


# direct methods
.method public constructor <init>(Lm/anh;)V
    .locals 0

    iput-object p1, p0, Lm/ang;->a:Lm/anh;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lm/ang;->a:Lm/anh;

    invoke-virtual {p1}, Lm/anh;->c()V

    return-void
.end method
