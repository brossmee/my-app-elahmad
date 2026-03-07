.class final Largl;
.super Larfr;


# instance fields
.field final synthetic a:Larfs;

.field final synthetic b:Largm;


# direct methods
.method public constructor <init>(Largm;Larfs;)V
    .locals 0

    iput-object p2, p0, Largl;->a:Larfs;

    iput-object p1, p0, Largl;->b:Largm;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Largl;->a:Larfs;

    invoke-virtual {v0}, Larfs;->b()Larfi;

    move-result-object v0

    invoke-virtual {v0}, Larfi;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Largl;->a:Larfs;

    invoke-virtual {v1, v0}, Larfs;->k(Ljava/lang/String;)V

    iget-object v0, p0, Largl;->a:Larfs;

    sget-object v1, Larii;->d:Larii;

    invoke-virtual {v0, v1}, Larfs;->B(Larii;)V

    iget-object v0, p0, Largl;->a:Larfs;

    invoke-virtual {v0}, Larfs;->f()V

    iget-object p0, p0, Largl;->b:Largm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
