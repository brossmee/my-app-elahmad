.class public final Lamrn;
.super Ljava/lang/Object;

# interfaces
.implements Lbptf;


# instance fields
.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamrn;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lamrn;
    .locals 2

    new-instance v0, Lamrn;

    invoke-static {}, Lamri;->b()Leovw;

    move-result-object v1

    invoke-direct {v0, v1}, Lamrn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b()Leows;
    .locals 1

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {v0}, Leoyl;->a(Leoym;)Leovw;

    move-result-object v0

    iget-object p0, p0, Lamrn;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lamri;->a(Ljava/lang/Object;Leovw;)Leovw;

    new-instance p0, Lamrl;

    invoke-direct {p0, v0}, Lamrl;-><init>(Leovw;)V

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {v0}, Leoyl;->a(Leoym;)Leovw;

    move-result-object v0

    iget-object p0, p0, Lamrn;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lamri;->a(Ljava/lang/Object;Leovw;)Leovw;

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Leoym;->a:Leoym;

    invoke-static {v0, p0}, Leoyl;->b(Leovw;Leoym;)Leovw;

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Leoym;->a:Leoym;

    invoke-static {v0, p1}, Leoyl;->b(Leovw;Leoym;)Leovw;

    throw p0
.end method
