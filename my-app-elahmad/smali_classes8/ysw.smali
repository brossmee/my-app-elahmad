.class public final synthetic Lysw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysw;->a:Ldmhd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lysz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Setting timeout exception"

    const/16 v2, 0x389

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lysw;->a:Ldmhd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
