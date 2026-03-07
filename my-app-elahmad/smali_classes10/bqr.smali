.class final Lbqr;
.super Lbqx;


# instance fields
.field final synthetic a:Lbqs;


# direct methods
.method public constructor <init>(Lbqs;)V
    .locals 0

    iput-object p1, p0, Lbqr;->a:Lbqs;

    iget p1, p1, Lbsh;->d:I

    invoke-direct {p0, p1}, Lbqx;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbqr;->a:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final b(I)V
    .locals 0

    iget-object p0, p0, Lbqr;->a:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->g(I)Ljava/lang/Object;

    return-void
.end method
