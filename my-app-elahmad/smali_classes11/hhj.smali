.class public final Lhhj;
.super Lhnf;


# instance fields
.field final synthetic a:Lhhk;


# direct methods
.method public constructor <init>(Lhhk;)V
    .locals 0

    iput-object p1, p0, Lhhj;->a:Lhhk;

    invoke-direct {p0}, Lhnf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object p0, p0, Lhhj;->a:Lhhk;

    invoke-virtual {p0}, Lhhk;->b()Llw;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Llw;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    iget-object p0, p0, Lhhj;->a:Lhhk;

    invoke-virtual {p0}, Lhhk;->b()Llw;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llw;->b(II)V

    return-void
.end method
