.class public final Labrx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ladjt;

.field public final b:Lgfxo;

.field public final c:Lgfxo;

.field private final d:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;Ladjt;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labrx;->d:Lerfs;

    iput-object p2, p0, Labrx;->a:Ladjt;

    iput-object p3, p0, Labrx;->b:Lgfxo;

    iput-object p4, p0, Labrx;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lewix;
    .locals 1

    new-instance v0, Labrs;

    invoke-direct {v0, p1, p2}, Labrs;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Labrx;->d:Lerfs;

    invoke-static {p0, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    new-instance p1, Labrt;

    invoke-direct {p1}, Labrt;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, p2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
