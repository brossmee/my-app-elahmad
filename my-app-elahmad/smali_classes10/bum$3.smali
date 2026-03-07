.class final Lbum$3;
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

    iput-object p1, p0, Lbum$3;->a:Lbum;

    iput-wide p2, p0, Lbum$3;->b:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbtt;

    sget-object v0, Lbtt;->a:Lbtt;

    invoke-virtual {p1}, Lbtt;->ordinal()I

    move-result p1

    iget-wide v0, p0, Lbum$3;->b:J

    iget-object p0, p0, Lbum$3;->a:Lbum;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lbum;->f:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->c:Lbtl;

    if-eqz p0, :cond_2

    new-instance p1, Lfhz;

    invoke-direct {p1, v0, v1}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lbtl;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    iget-wide v0, p0, Lfhz;->a:J

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lbum;->e:Lbun;

    invoke-virtual {p0}, Lbun;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->c:Lbtl;

    if-eqz p0, :cond_2

    new-instance p1, Lfhz;

    invoke-direct {p1, v0, v1}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lbtl;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    iget-wide v0, p0, Lfhz;->a:J

    :cond_2
    :goto_0
    new-instance p0, Lfhz;

    invoke-direct {p0, v0, v1}, Lfhz;-><init>(J)V

    return-object p0
.end method
