.class public final synthetic Laeaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeao;

.field public final synthetic b:Labcw;


# direct methods
.method public synthetic constructor <init>(Laeao;Labcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeaj;->a:Laeao;

    iput-object p2, p0, Laeaj;->b:Labcw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laeaj;->a:Laeao;

    iget-object v1, v0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object p0, p0, Laeaj;->b:Labcw;

    iget-object p0, p0, Labcw;->f:Lequn;

    const/4 v2, 0x1

    invoke-static {v1, v2, p0}, Ladnl;->q(Lcom/google/android/gms/autofill/fill/FillForm;ZLequn;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, v0, Laeao;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, v0, Laeao;->a:Ladno;

    const/16 v2, 0x3ec

    invoke-virtual {v1, p0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, v0, Laeao;->l:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    :cond_0
    return-void
.end method
