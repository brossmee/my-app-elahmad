.class final Lalei;
.super Lalgs;


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lalej;


# direct methods
.method public constructor <init>(Lalej;Landroid/app/Dialog;)V
    .locals 0

    iput-object p2, p0, Lalei;->a:Landroid/app/Dialog;

    iput-object p1, p0, Lalei;->b:Lalej;

    invoke-direct {p0}, Lalgs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lalei;->b:Lalej;

    iget-object v0, v0, Lalej;->a:Lalek;

    invoke-virtual {v0}, Lalek;->h()V

    iget-object v0, p0, Lalei;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalei;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
