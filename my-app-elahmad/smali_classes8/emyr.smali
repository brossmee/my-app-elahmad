.class final Lemyr;
.super Landroid/app/Dialog;


# instance fields
.field final synthetic a:Lemys;


# direct methods
.method public constructor <init>(Lemys;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lemyr;->a:Lemys;

    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lemyr;->a:Lemys;

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    check-cast p0, Lemyu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemnu;->aY()V

    :cond_0
    return-void
.end method
