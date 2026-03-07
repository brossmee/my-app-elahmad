.class final Leqxi;
.super Lerak;


# instance fields
.field final synthetic a:Leqxj;


# direct methods
.method public constructor <init>(Leqxj;Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqxi;->a:Leqxj;

    invoke-direct {p0, p2}, Lerak;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leqyy;

    invoke-interface {p1}, Leqyy;->f()Leqyy;

    move-result-object p1

    iget-object p0, p0, Leqxi;->a:Leqxj;

    iget-object p0, p0, Leqxj;->a:Leqyy;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
