.class public final synthetic Lviw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lviw;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lvix;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvix;-><init>(Lbfrf;)V

    iget-object p0, p0, Lviw;->a:Lviz;

    iget-object p0, p0, Lviz;->d:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
