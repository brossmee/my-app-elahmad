.class public final synthetic Lacxo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lacxp;


# direct methods
.method public synthetic constructor <init>(Lacxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxo;->a:Lacxp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v0

    iget-object p0, p0, Lacxo;->a:Lacxp;

    iget-object p0, p0, Lacxp;->e:Ladjt;

    invoke-interface {p0, v0}, Ladjt;->al(Lfndp;)V

    return-void
.end method
