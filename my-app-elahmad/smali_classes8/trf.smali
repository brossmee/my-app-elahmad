.class public final synthetic Ltrf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltrj;

.field public final synthetic b:Lzls;

.field public final synthetic c:Ltuv;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltrj;Lzls;Ltuv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrf;->a:Ltrj;

    iput-object p2, p0, Ltrf;->b:Lzls;

    iput-object p3, p0, Ltrf;->c:Ltuv;

    iput p4, p0, Ltrf;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltrf;->b:Lzls;

    iget-object v1, p0, Ltrf;->a:Ltrj;

    iget-object v2, p0, Ltrf;->c:Ltuv;

    iget p0, p0, Ltrf;->d:I

    :try_start_0
    invoke-static {v0, v2}, Ltrj;->e(Lzls;Ltuv;)Lfbsd;

    move-result-object v0

    invoke-virtual {v1, p0}, Ltrj;->b(I)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ltrj;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to delete device account for user %d"

    invoke-interface {v0, v1, p0}, Lertf;->z(Ljava/lang/String;I)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method
