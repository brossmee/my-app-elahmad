.class public final Lfbr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lfbn$a;
    .locals 7

    new-instance v6, Lfbp;

    new-instance v1, Lfbb;

    invoke-direct {v1, p0}, Lfbb;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    new-instance v2, Lfbe;

    invoke-direct {v2, p0}, Lfbe;-><init>(I)V

    sget-object v3, Lfbq;->a:Lfcu;

    new-instance v4, Lfbv;

    sget-object p0, Lfbq;->b:Lfbg;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lfbv;-><init>(Lfbg;I)V

    new-instance v5, Lfcg;

    invoke-direct {v5}, Lfcg;-><init>()V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lfbp;-><init>(Lfch;Lfci;Lfcu;Lfbv;Lfcg;)V

    return-object v6
.end method
