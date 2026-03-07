.class public final synthetic Ltbv;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltvk;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbv;->a:Ljava/lang/String;

    iput-object p2, p0, Ltbv;->b:Ltvk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltvo;

    sget-object v0, Ltca;->a:Lamuu;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object v1, p0, Ltbv;->a:Ljava/lang/String;

    iget-object p0, p0, Ltbv;->b:Ltvk;

    invoke-virtual {v0, v1, p0}, Lfnao;->bL(Ljava/lang/String;Ltvk;)V

    iget p0, p1, Ltvo;->c:I

    invoke-static {p0}, Ltvl;->b(I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Ltvl;->b(I)I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    :cond_2
    :goto_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Ltvo;

    invoke-static {p0}, Ltvl;->a(I)I

    move-result p0

    iput p0, p1, Ltvo;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ltvo;

    return-object p0
.end method
