.class public final Lenae;
.super Lemnt;


# instance fields
.field public s:Lemzy;

.field private u:Lfklk;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemzz;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfklk;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfklk;

    iput-object p1, p0, Lenae;->u:Lfklk;

    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lenae;->u:Lfklk;

    iget-object v0, v0, Lfklk;->c:Lfkcy;

    if-nez v0, :cond_0

    sget-object v0, Lfkcy;->a:Lfkcy;

    :cond_0
    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1, v0}, Lempx;->a(Lemql;Landroid/widget/LinearLayout;Lfkcy;)V

    return-void
.end method
