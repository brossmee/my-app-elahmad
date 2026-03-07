.class public final Lalyi;
.super Lalcy;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lalxx;->a:Lalcn;

    sget-object v1, Lalck;->s:Lalci;

    new-instance v2, Lalcw;

    invoke-direct {v2}, Lalcw;-><init>()V

    new-instance v3, Laldz;

    invoke-direct {v3}, Laldz;-><init>()V

    iput-object v3, v2, Lalcw;->a:Lalia;

    invoke-virtual {v2}, Lalcw;->a()Lalcx;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    return-void
.end method
