.class public final synthetic Ladxs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladxt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ladxt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladxs;->a:Ladxt;

    iput p2, p0, Ladxs;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ladxs;->b:I

    invoke-static {v0}, Ladnl;->j(I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ladxs;->a:Ladxt;

    iget-object p0, p0, Ladxt;->a:Ladno;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
