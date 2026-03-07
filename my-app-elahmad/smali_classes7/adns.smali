.class final Ladns;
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

    iput-object p2, p0, Ladns;->a:Leqvv;

    iput-object p3, p0, Ladns;->b:Lequn;

    iput-object p4, p0, Ladns;->c:Ljava/lang/String;

    iput-object p1, p0, Ladns;->d:Ladnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Ladns;->a:Leqvv;

    invoke-virtual {p1}, Leqvv;->g()V

    iget-object p1, p0, Ladns;->a:Leqvv;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-object v1, p0, Ladns;->d:Ladnu;

    iget-object v2, p0, Ladns;->b:Lequn;

    const/4 v3, 0x4

    iget-object v4, p0, Ladns;->c:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Ladnu;->c(Lequn;ILjava/lang/String;J)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Ladns;->a:Leqvv;

    invoke-virtual {p1}, Leqvv;->g()V

    iget-object p1, p0, Ladns;->a:Leqvv;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-object v1, p0, Ladns;->d:Ladnu;

    iget-object v2, p0, Ladns;->b:Lequn;

    const/4 v3, 0x3

    iget-object v4, p0, Ladns;->c:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Ladnu;->c(Lequn;ILjava/lang/String;J)V

    return-void
.end method
