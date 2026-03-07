.class public final synthetic Lvfl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvfq;


# direct methods
.method public synthetic constructor <init>(Lvfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfl;->a:Lvfq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lvfl;->a:Lvfq;

    iget-object v0, p0, Lvfq;->ah:Lvwd;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvfq;->b:Lvdx;

    const/4 v0, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v0, v2}, Lvdx;->f(ILuru;I)V

    return-void
.end method
