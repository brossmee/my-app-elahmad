.class final Lemya;
.super Lekix;


# instance fields
.field final synthetic j:Lemyb;


# direct methods
.method public constructor <init>(Lemyb;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lemya;->j:Lemyb;

    invoke-direct {p0, p2, p3}, Lekix;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lemya;->j:Lemyb;

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    check-cast p0, Lemyd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemnu;->aY()V

    :cond_0
    return-void
.end method
