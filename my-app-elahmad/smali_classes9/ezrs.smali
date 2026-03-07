.class public final Lezrs;
.super Lezrt;


# instance fields
.field final synthetic a:Lezrt;


# direct methods
.method public constructor <init>(Lezrt;)V
    .locals 0

    iput-object p1, p0, Lezrs;->a:Lezrt;

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lezwr;->u()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lezrs;->a:Lezrt;

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    iget-object p0, p0, Lezrs;->a:Lezrt;

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
