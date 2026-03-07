.class final Lqtw;
.super Laam;


# instance fields
.field final synthetic a:Lqty;


# direct methods
.method public constructor <init>(Lqty;)V
    .locals 0

    iput-object p1, p0, Lqtw;->a:Lqty;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Laam;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lqtw;->a:Lqty;

    iget-object p0, p0, Lqty;->a:Lrav;

    iget-object p0, p0, Lrav;->b:Lrar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrar;->g(I)V

    return-void
.end method
