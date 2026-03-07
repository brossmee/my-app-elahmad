.class final Ladpi;
.super Lakk;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ladpk;


# direct methods
.method public constructor <init>(Ladpk;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Ladpi;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Ladpi;->b:Ladpk;

    invoke-direct {p0}, Lakk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ladpi;->b:Ladpk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ladpi;->b:Ladpk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method public final c(Lakl;)V
    .locals 0

    iget-object p1, p0, Ladpi;->b:Ladpk;

    iget-object p1, p1, Ladpk;->a:Ladno;

    iget-object p0, p0, Ladpi;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
