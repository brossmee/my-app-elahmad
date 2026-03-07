.class public final synthetic Lvdd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdd;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object p0, p0, Lvdd;->a:Lvdx;

    check-cast p1, Lequn;

    iput-object p1, p0, Lvdx;->n:Lequn;

    invoke-static {}, Lvjs;->a()Lvjr;

    move-result-object v0

    iget-object v1, p0, Lvdx;->j:Lvjw;

    invoke-interface {v1}, Lvjw;->a()Lvjt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvjr;->c(Lvjt;)V

    iget-object v1, p0, Lvdx;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvjr;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/Signature;

    iput-object p1, v0, Lvjr;->a:Ljava/security/Signature;

    iget-object p1, p0, Lvdx;->j:Lvjw;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvjw;->c()Lvjq;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lvdx;->e:Lgri;

    iput-object p1, v0, Lvjr;->b:Lvjq;

    invoke-virtual {v0}, Lvjr;->a()Lvjs;

    move-result-object p1

    invoke-virtual {v1, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lvdx;->g:Lurl;

    invoke-virtual {p0}, Lurl;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
