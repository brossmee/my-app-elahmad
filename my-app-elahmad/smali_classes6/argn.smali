.class final Largn;
.super Larfr;


# instance fields
.field final synthetic a:Largp;


# direct methods
.method public constructor <init>(Largp;)V
    .locals 0

    iput-object p1, p0, Largn;->a:Largp;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lardt;

    invoke-direct {v0}, Lardt;-><init>()V

    iget-object v1, p0, Largn;->a:Largp;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lardt;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Largn;->a:Largp;

    iget-object v0, v0, Largp;->aj:Larer;

    sget-object v1, Leusp;->bN:Leusp;

    sget-object v2, Leuso;->ij:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Largn;->a:Largp;

    iget-object v0, v0, Largp;->a:Larfs;

    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v0, v1}, Larfs;->k(Ljava/lang/String;)V

    iget-object p0, p0, Largn;->a:Largp;

    invoke-virtual {p0, v1}, Largm;->Q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Largn;->a:Largp;

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Largu;

    invoke-direct {v0}, Largu;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method
