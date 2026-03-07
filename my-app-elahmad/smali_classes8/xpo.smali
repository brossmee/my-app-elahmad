.class public final Lxpo;
.super Ljava/lang/Object;

# interfaces
.implements Lxoz;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lxoz;

.field public final c:Lalcy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lalcy;Lxoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpo;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lxpo;->c:Lalcy;

    iput-object p3, p0, Lxpo;->b:Lxoz;

    return-void
.end method

.method private final l(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lxpm;

    invoke-direct {v0, p0, p1}, Lxpm;-><init>(Lxpo;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lxpo;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Lnvk;I)V
    .locals 1

    new-instance v0, Lxpi;

    invoke-direct {v0, p0, p1, p2}, Lxpi;-><init>(Lxpo;Lnvk;I)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lnvn;)V
    .locals 1

    new-instance v0, Lxpj;

    invoke-direct {v0, p0, p1}, Lxpj;-><init>(Lxpo;Lnvn;)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lnvr;)V
    .locals 1

    new-instance v0, Lxpb;

    invoke-direct {v0, p0, p1}, Lxpb;-><init>(Lxpo;Lnvr;)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lnvw;I)V
    .locals 1

    new-instance v0, Lxpl;

    invoke-direct {v0, p0, p1, p2}, Lxpl;-><init>(Lxpo;Lnvw;I)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lnvz;)V
    .locals 1

    new-instance v0, Lxpn;

    invoke-direct {v0, p0, p1}, Lxpn;-><init>(Lxpo;Lnvz;)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lnwb;)V
    .locals 1

    new-instance v0, Lxpd;

    invoke-direct {v0, p0, p1}, Lxpd;-><init>(Lxpo;Lnwb;)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lnwj;)V
    .locals 1

    new-instance v0, Lxpg;

    invoke-direct {v0, p0, p1}, Lxpg;-><init>(Lxpo;Lnwj;)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lnwu;)V
    .locals 1

    new-instance v0, Lxph;

    invoke-direct {v0, p0, p1}, Lxph;-><init>(Lxpo;Lnwu;)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lnww;I)V
    .locals 1

    new-instance v0, Lxpf;

    invoke-direct {v0, p0, p1, p2}, Lxpf;-><init>(Lxpo;Lnww;I)V

    invoke-direct {p0, v0}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;IIJI)V
    .locals 9

    new-instance v8, Lxpe;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lxpe;-><init>(Lxpo;Ljava/lang/String;IIJI)V

    invoke-direct {p0, v8}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/lang/String;IIZZJ)V
    .locals 10

    new-instance v9, Lxpc;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lxpc;-><init>(Lxpo;Ljava/lang/String;IIZZJ)V

    move-object v0, p0

    invoke-direct {p0, v9}, Lxpo;->l(Ljava/lang/Runnable;)V

    return-void
.end method
