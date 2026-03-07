.class public final Lbqt;
.super Lbqx;


# instance fields
.field final synthetic a:Lbqu;


# direct methods
.method public constructor <init>(Lbqu;)V
    .locals 0

    iput-object p1, p0, Lbqt;->a:Lbqu;

    iget p1, p1, Lbqu;->c:I

    invoke-direct {p0, p1}, Lbqx;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbqt;->a:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final b(I)V
    .locals 0

    iget-object p0, p0, Lbqt;->a:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->d(I)V

    return-void
.end method
