.class public final Laeqd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "backup"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "EtuDataStore.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lafrt;->a:Lafrt;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laeqd;->a:Lefpu;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Laeqd;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laeqb;

    invoke-direct {v0}, Laeqb;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lewix;
    .locals 1

    new-instance v0, Laeqc;

    invoke-direct {v0, p1}, Laeqc;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laeqd;->a:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
