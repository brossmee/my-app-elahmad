.class public final synthetic Lvdn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdn;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lvdn;->a:Lvdx;

    check-cast p1, Lerfs;

    iput-object p1, p0, Lvdx;->l:Lerfs;

    sget-object p0, Lvlm;->a:Lbfvu;

    invoke-virtual {p0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuw;

    invoke-virtual {p0}, Lvuw;->o()V

    new-instance v0, Lvlm;

    invoke-direct {v0, p1}, Lvlm;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
