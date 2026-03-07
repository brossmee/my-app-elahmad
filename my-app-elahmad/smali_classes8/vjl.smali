.class final Lvjl;
.super Lakk;


# instance fields
.field final synthetic a:Lvjm;


# direct methods
.method public constructor <init>(Lvjm;)V
    .locals 0

    iput-object p1, p0, Lvjl;->a:Lvjm;

    invoke-direct {p0}, Lakk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lvjl;->a:Lvjm;

    invoke-virtual {p0, p1, p2}, Lvjm;->x(ILjava/lang/String;)V

    return-void
.end method

.method public final c(Lakl;)V
    .locals 0

    iget-object p0, p0, Lvjl;->a:Lvjm;

    iget p1, p1, Lakl;->b:I

    invoke-virtual {p0, p1}, Lvjm;->y(I)V

    return-void
.end method
