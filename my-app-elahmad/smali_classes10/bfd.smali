.class public final synthetic Lbfd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfd;->a:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lbfd;->a:Lewix;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lewix;->cancel(Z)Z

    return-void
.end method
