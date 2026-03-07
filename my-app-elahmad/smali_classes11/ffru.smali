.class public final synthetic Lffru;
.super Ljava/lang/Object;

# interfaces
.implements Lffsa;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffru;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final a(Lffqq;)V
    .locals 3

    invoke-virtual {p1}, Lffqq;->b()Lbrpz;

    move-result-object p1

    iget-object p0, p0, Lffru;->a:Lffsb;

    iget-object v0, p0, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->f:Lejgk;

    iget v1, p1, Lbrpz;->e:I

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lejgk;->s(II)V

    iget-object p0, p0, Lffsb;->b:Lffpw;

    iget-object p0, p0, Lffpw;->f:Lejgk;

    iget p1, p1, Lbrpz;->i:I

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lejgk;->s(II)V

    return-void
.end method
