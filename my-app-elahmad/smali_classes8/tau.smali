.class public final synthetic Ltau;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfakp;


# direct methods
.method public synthetic constructor <init>(Lfakp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltau;->a:Lfakp;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxex;

    iget-object p0, p0, Ltau;->a:Lfakp;

    invoke-static {p0}, Ltbh;->b(Lfakp;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0, p0}, Lfnao;->bS(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxex;

    return-object p0
.end method
