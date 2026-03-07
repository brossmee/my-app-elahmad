.class public final synthetic Lvfk;
.super Ljava/lang/Object;

# interfaces
.implements Lurv;


# instance fields
.field public final synthetic a:Lvfq;


# direct methods
.method public synthetic constructor <init>(Lvfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfk;->a:Lvfq;

    return-void
.end method


# virtual methods
.method public final x(Luru;I)V
    .locals 2

    iget-object p0, p0, Lvfk;->a:Lvfq;

    iget-object v0, p0, Lvfq;->ah:Lvwd;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvfq;->b:Lvdx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lvdx;->f(ILuru;I)V

    return-void
.end method
