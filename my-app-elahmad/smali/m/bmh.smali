.class public final synthetic Lm/bmh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/bmk;


# direct methods
.method public synthetic constructor <init>(Lm/bmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bmh;->a:Lm/bmk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lm/bmh;->a:Lm/bmk;

    iget-object v1, v0, Lm/bmk;->e:Lm/but;

    invoke-interface {v1}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cic;

    invoke-static {v1}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v2, v0, Lm/bmk;->d:Lm/but;

    invoke-interface {v2}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/bjd;

    invoke-static {v2}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v3

    new-instance v4, Lm/bch;

    invoke-direct {v4}, Lm/bch;-><init>()V

    iput-object v4, v3, Lm/aur;->a:Lm/aun;

    const/4 v4, 0x1

    new-array v4, v4, [Lm/arj;

    const/4 v5, 0x0

    sget-object v6, Lm/bbw;->h:Lm/arj;

    aput-object v6, v4, v5

    iput-object v4, v3, Lm/aur;->b:[Lm/arj;

    invoke-virtual {v3}, Lm/aur;->b()V

    invoke-virtual {v3}, Lm/aur;->a()Lm/aus;

    move-result-object v3

    iget-object v2, v2, Lm/bjd;->a:Lm/bcn;

    invoke-virtual {v2, v3}, Lm/asd;->e(Lm/aus;)Lm/bey;

    move-result-object v2

    invoke-static {v2}, Lm/bjd;->a(Lm/bey;)Lm/chw;

    move-result-object v2

    invoke-static {v2}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v2

    new-instance v3, Lm/bmd;

    invoke-direct {v3}, Lm/bmd;-><init>()V

    const-class v4, Lm/bja;

    invoke-static {v2, v4, v3, v1}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    new-instance v3, Lm/bme;

    invoke-direct {v3, v0}, Lm/bme;-><init>(Lm/bmk;)V

    invoke-static {v2, v3, v1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v2, Lm/bmf;

    invoke-direct {v2, v0}, Lm/bmf;-><init>(Lm/chw;)V

    invoke-interface {v0, v2, v1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
