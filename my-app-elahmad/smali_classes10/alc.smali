.class final Lalc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lalh;


# direct methods
.method public constructor <init>(Lalh;)V
    .locals 0

    iput-object p1, p0, Lalc;->a:Lalh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lalc;->a:Lalh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FingerprintFragment"

    const-string v0, "Not resetting the dialog. Context is null."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lalh;->ai:Laku;

    invoke-virtual {v1}, Laku;->r()V

    iget-object p0, p0, Lalh;->ai:Laku;

    const v1, 0x7f150eeb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laku;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
