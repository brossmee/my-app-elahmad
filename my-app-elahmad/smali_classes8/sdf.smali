.class public final Lsdf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lefpu;

.field public final b:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lefgw;

    invoke-direct {v1, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v2, "stats"

    invoke-virtual {v1, v2}, Lefgw;->e(Ljava/lang/String;)V

    const-string v3, "AppErrors.pb"

    invoke-virtual {v1, v3}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v3

    invoke-virtual {v3, v1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v1, Lscm;->a:Lscm;

    invoke-virtual {v3, v1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v3}, Lefmr;->a()Lefms;

    move-result-object v1

    invoke-virtual {v0, v1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v1

    iput-object v1, p0, Lsdf;->a:Lefpu;

    new-instance v1, Lefgw;

    invoke-direct {v1, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "AppFilteredErrors.pb"

    invoke-virtual {v1, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lscw;->a:Lscw;

    invoke-virtual {v1, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object p1

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lsdf;->b:Lefpu;

    return-void
.end method
