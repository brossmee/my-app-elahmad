.class public final synthetic Lbkb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfko;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lfko;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkb;->a:Lfko;

    iput-object p2, p0, Lbkb;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbkb;->a:Lfko;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfko;->b(Ljava/lang/Object;)Z

    iget-object p0, p0, Lbkb;->b:Lewix;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lewix;->cancel(Z)Z

    return-void
.end method
