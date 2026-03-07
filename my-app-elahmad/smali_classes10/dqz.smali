.class public final Ldqz;
.super Ldrh;


# instance fields
.field public final a:Ldrg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldrh;-><init>()V

    new-instance v0, Ldrg;

    invoke-direct {v0}, Ldrg;-><init>()V

    iput-object v0, p0, Ldqz;->a:Ldrg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ldqz;->a:Ldrg;

    invoke-virtual {p0}, Ldrg;->b()V

    return-void
.end method

.method public final b(Ldmh;Ldqe;Ldps;)V
    .locals 0

    iget-object p0, p0, Ldqz;->a:Ldrg;

    invoke-virtual {p0, p1, p2, p3}, Ldrg;->c(Ldmh;Ldqe;Ldps;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v0, Ldrc$j;->a:Ldrc$j;

    invoke-virtual {p0, v0}, Ldrg;->d(Ldrc;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ldqz;->a:Ldrg;

    invoke-virtual {p0}, Ldrg;->f()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ldqz;->a:Ldrg;

    invoke-virtual {p0}, Ldrg;->g()Z

    move-result p0

    return p0
.end method
