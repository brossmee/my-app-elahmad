.class final Ladnt;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leqvv;

.field final synthetic b:Lequn;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ladnu;


# direct methods
.method public constructor <init>(Ladnu;Leqvv;Lequn;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Ladnt;->a:Leqvv;

    iput-object p3, p0, Ladnt;->b:Lequn;

    iput-object p4, p0, Ladnt;->c:Ljava/lang/String;

    iput-object p1, p0, Ladnt;->d:Ladnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Ladnt;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    iget-object v0, p0, Ladnt;->a:Leqvv;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iget-object v2, p0, Ladnt;->d:Ladnu;

    iget-object v3, p0, Ladnt;->b:Lequn;

    iget-object v4, p0, Ladnt;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Ladnu;->b(Lequn;Ljava/lang/String;ZJ)V

    sget-object v0, Ladnu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x539

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Failed to download card art for URL: %s"

    iget-object p0, p0, Ladnt;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Ladnt;->a:Leqvv;

    invoke-virtual {p1}, Leqvv;->g()V

    iget-object p1, p0, Ladnt;->a:Leqvv;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-object v1, p0, Ladnt;->d:Ladnu;

    iget-object v2, p0, Ladnt;->b:Lequn;

    iget-object v3, p0, Ladnt;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Ladnu;->b(Lequn;Ljava/lang/String;ZJ)V

    return-void
.end method
