.class final Lffln;
.super Lffkr;


# direct methods
.method public constructor <init>(Lffkg;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lffkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lffln;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lffln;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Lffkg;->a(I)V

    return-void
.end method
