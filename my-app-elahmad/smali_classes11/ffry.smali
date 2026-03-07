.class public final synthetic Lffry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lffsb;


# direct methods
.method public synthetic constructor <init>(Lffsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffry;->a:Lffsb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lffry;->a:Lffsb;

    iget-object v0, p0, Lffsb;->b:Lffpw;

    iget-object v1, v0, Lffpw;->b:Lejfr;

    iget-object v2, v0, Lffpw;->e:Lfzwz;

    iget-object v3, v0, Lffpw;->a:Lejfk;

    iget-object v4, v0, Lffpw;->g:Lejgz;

    iget-object v5, v0, Lffpw;->j:Lejgg;

    iget-object v6, v0, Lffpw;->f:Lejgk;

    invoke-static/range {v1 .. v6}, Lffqq;->c(Lejfr;Lfzwz;Lejfk;Lejgz;Lejgg;Lejgk;)Lffqq;

    move-result-object v0

    iput-object v0, p0, Lffsb;->e:Lffqq;

    return-void
.end method
