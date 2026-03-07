.class public final synthetic Lbbq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbr;


# direct methods
.method public synthetic constructor <init>(Lbbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbq;->a:Lbbr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lbbq;->a:Lbbr;

    iget-object p0, p0, Lbbr;->a:Lbbu;

    iget-object p0, p0, Lbbu;->a:Lbcs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbcs;->k:Lbcv;

    invoke-virtual {p0}, Lbcv;->e()V

    :cond_0
    return-void
.end method
