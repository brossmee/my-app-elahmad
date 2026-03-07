.class final Lbum$6;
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

    iput-object p1, p0, Lbum$6;->a:Lbum;

    iput-wide p2, p0, Lbum$6;->b:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lbum$6;->a:Lbum;

    check-cast p1, Lbtt;

    iget-object v1, v0, Lbum;->e:Lbun;

    invoke-virtual {v1}, Lbun;->b()Lbvh;

    move-result-object v1

    iget-object v1, v1, Lbvh;->b:Lbvd;

    iget-wide v2, p0, Lbum$6;->b:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Lfhz;

    invoke-direct {p0, v2, v3}, Lfhz;-><init>(J)V

    iget-object v1, v1, Lbvd;->a:Lggfj;

    invoke-interface {v1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhu;

    iget-wide v6, p0, Lfhu;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object p0, v0, Lbum;->f:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->b:Lbvd;

    if-eqz p0, :cond_1

    new-instance v0, Lfhz;

    invoke-direct {v0, v2, v3}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lbvd;->a:Lggfj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhu;

    iget-wide v0, p0, Lfhu;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    sget-object p0, Lbtt;->a:Lbtt;

    invoke-virtual {p1}, Lbtt;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p0, Lfhu;

    invoke-direct {p0, v4, v5}, Lfhu;-><init>(J)V

    return-object p0
.end method
