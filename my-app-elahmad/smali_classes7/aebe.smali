.class public final synthetic Laebe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laebk;


# direct methods
.method public synthetic constructor <init>(Laebk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebe;->a:Laebk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laebe;->a:Laebk;

    iget-object v0, p0, Laebk;->a:Ladno;

    iget-object v1, p0, Laebk;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v0, v1}, Ladnl;->v(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laebk;->a:Ladno;

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
