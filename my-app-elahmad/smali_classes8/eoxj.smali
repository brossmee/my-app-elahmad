.class public final synthetic Leoxj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgz;


# instance fields
.field public final synthetic a:Leowr;

.field public final synthetic b:Lewgz;


# direct methods
.method public synthetic constructor <init>(Leowr;Lewgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoxj;->a:Leowr;

    iput-object p2, p0, Leoxj;->b:Lewgz;

    return-void
.end method


# virtual methods
.method public final a(Lewhb;)Ljava/lang/Object;
    .locals 2

    const-string v0, "closer"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v1, p0, Leoxj;->a:Leowr;

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object v1

    iget-object p0, p0, Leoxj;->b:Lewgz;

    :try_start_0
    invoke-interface {p0, p1}, Lewgz;->a(Lewhb;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Leoux;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0, v1}, Leovd;->e(Leowo;Leowr;)Leowr;

    throw p0
.end method
