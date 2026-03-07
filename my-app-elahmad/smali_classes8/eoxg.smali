.class public final synthetic Leoxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leoys;


# direct methods
.method public synthetic constructor <init>(Leoys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoxg;->a:Leoys;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Leoxg;->a:Leoys;

    iget-object p0, p0, Leoys;->f:Lewix;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lewix;->cancel(Z)Z

    return-void
.end method
