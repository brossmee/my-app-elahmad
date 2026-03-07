.class final Lbkh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewix;


# direct methods
.method public constructor <init>(Lewix;)V
    .locals 0

    iput-object p1, p0, Lbkh;->a:Lewix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lbkh;->a:Lewix;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lewix;->cancel(Z)Z

    return-void
.end method
