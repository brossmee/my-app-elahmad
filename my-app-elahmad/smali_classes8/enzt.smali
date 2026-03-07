.class public final synthetic Lenzt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenzv;


# direct methods
.method public synthetic constructor <init>(Lenzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzt;->a:Lenzv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lenzt;->a:Lenzv;

    iget-object p0, p0, Lenzv;->c:Lenzi;

    check-cast p0, Lendd;

    iget-object p0, p0, Lendd;->a:Lenzi;

    move-object v0, p0

    check-cast v0, Lemiw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lemiw;->aF(II)V

    check-cast p0, Lemjb;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lencz;->v(I)V

    return-void
.end method
