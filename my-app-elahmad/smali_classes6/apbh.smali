.class public final synthetic Lapbh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;


# instance fields
.field public final synthetic a:Lapbm;


# direct methods
.method public synthetic constructor <init>(Lapbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbh;->a:Lapbm;

    return-void
.end method


# virtual methods
.method public final kc()V
    .locals 2

    sget-object v0, Lapbm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Error resolution canceled, exiting app"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lapbh;->a:Lapbm;

    iget-object p0, p0, Lapbm;->k:Lbftw;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
