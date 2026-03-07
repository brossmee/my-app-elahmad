.class public final synthetic Lamhe;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lamhe;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lamhh;->a:Lamuu;

    sget-object v0, Lbatq;->a:Lbatq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lbatq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lbatq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbatq;->b:I

    iput-object p1, v2, Lbatq;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget p0, p0, Lamhe;->a:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lbatq;

    iget v1, p1, Lbatq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lbatq;->b:I

    iput p0, p1, Lbatq;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbatq;

    return-object p0
.end method
