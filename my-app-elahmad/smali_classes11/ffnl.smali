.class public final synthetic Lffnl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffno;

.field public final synthetic b:Lewix;

.field public final synthetic c:J

.field public final synthetic d:Leixl;

.field public final synthetic e:Lffpa;


# direct methods
.method public synthetic constructor <init>(Lffno;Lewix;JLeixl;Lffpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnl;->a:Lffno;

    iput-object p2, p0, Lffnl;->b:Lewix;

    iput-wide p3, p0, Lffnl;->c:J

    iput-object p5, p0, Lffnl;->d:Leixl;

    iput-object p6, p0, Lffnl;->e:Lffpa;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lffnl;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-wide v3, p0, Lffnl;->c:J

    iget-object v5, p0, Lffnl;->d:Leixl;

    iget-object v1, p0, Lffnl;->a:Lffno;

    check-cast v1, Lffns;

    iget-object v6, p0, Lffnl;->e:Lffpa;

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lffns;->a(Ljava/util/Set;JLeixl;Lffpa;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
