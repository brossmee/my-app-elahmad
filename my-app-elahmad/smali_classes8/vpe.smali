.class public final synthetic Lvpe;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvpo;


# direct methods
.method public synthetic constructor <init>(Lvpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe;->a:Lvpo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lvkc;

    sget-object v0, Lvov;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    sget-object v1, Lvpo;->b:Lamuu;

    invoke-virtual {v0, v1}, Lbfwb;->x(Lamuu;)V

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    iget-object p1, p1, Lvjv;->a:Lfmzd;

    new-instance v1, Lerpp;

    invoke-direct {v1, p1}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lvpe;->a:Lvpo;

    iget-object p0, p0, Lvpo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lvuw;->i(Ljava/util/Set;Ljava/lang/String;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method
