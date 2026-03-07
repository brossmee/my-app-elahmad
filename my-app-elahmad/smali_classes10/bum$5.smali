.class final Lbum$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbum;->b(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbum;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lbum;J)V
    .locals 0

    iput-object p1, p0, Lbum$5;->a:Lbum;

    iput-wide p2, p0, Lbum$5;->b:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lbum$5;->a:Lbum;

    check-cast p1, Lbtt;

    iget-object v1, v0, Lbum;->i:Ldvw;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbum;->a()Ldvw;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lbum;->i:Ldvw;

    invoke-virtual {v0}, Lbum;->a()Ldvw;

    move-result-object v4

    invoke-static {v1, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lbtt;->a:Lbtt;

    invoke-virtual {p1}, Lbtt;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Lbum;->f:Lbup;

    invoke-virtual {p1}, Lbup;->b()Lbvh;

    move-result-object p1

    iget-object p1, p1, Lbvh;->c:Lbtl;

    if-eqz p1, :cond_4

    iget-wide v1, p0, Lbum$5;->b:J

    new-instance p0, Lfhz;

    invoke-direct {p0, v1, v2}, Lfhz;-><init>(J)V

    iget-object p1, p1, Lbtl;->b:Lggfj;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    iget-wide p0, p0, Lfhz;->a:J

    invoke-virtual {v0}, Lbum;->a()Ldvw;

    move-result-object v4

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v9, Lfib;->a:Lfib;

    move-wide v5, v1

    move-wide v7, p0

    invoke-interface/range {v4 .. v9}, Ldvw;->a(JJLfib;)J

    move-result-wide v10

    iget-object v4, v0, Lbum;->i:Ldvw;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v9, Lfib;->a:Lfib;

    invoke-interface/range {v4 .. v9}, Ldvw;->a(JJLfib;)J

    move-result-wide p0

    invoke-static {v10, v11, p0, p1}, Lfhu;->c(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    :goto_0
    new-instance p0, Lfhu;

    invoke-direct {p0, v2, v3}, Lfhu;-><init>(J)V

    return-object p0
.end method
