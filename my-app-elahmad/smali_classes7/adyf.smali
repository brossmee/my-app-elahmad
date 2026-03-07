.class public final synthetic Ladyf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyi;


# direct methods
.method public synthetic constructor <init>(Ladyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladyf;->a:Ladyi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/16 v0, 0xcc

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladyf;->a:Ladyi;

    iget-object p0, p0, Ladyi;->a:Ladno;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
