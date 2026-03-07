.class public final Laelq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "backup"

    invoke-virtual {v0, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "PackageRestoreStatusRepository.pb"

    invoke-virtual {v0, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Laejp;->a:Laejp;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    sget-object p1, Lbooq;->a:Leflh;

    new-instance v1, Lefob;

    invoke-direct {v1, p1}, Lefob;-><init>(Lefoa;)V

    invoke-virtual {v0, v1}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Laelq;->a:Lefpu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)Lewix;
    .locals 1

    new-instance v0, Laelo;

    invoke-direct {v0, p1, p2, p3}, Laelo;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Laelq;->a:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;J)Lewix;
    .locals 1

    new-instance v0, Laeln;

    invoke-direct {v0, p2, p3, p1}, Laeln;-><init>(JLjava/lang/String;)V

    iget-object p0, p0, Laelq;->a:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
