.class final Lbum$2;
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
.field final synthetic a:Lelj;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lggfj;


# direct methods
.method public constructor <init>(Lelj;JJLggfj;)V
    .locals 0

    iput-object p1, p0, Lbum$2;->a:Lelj;

    iput-wide p2, p0, Lbum$2;->b:J

    iput-wide p4, p0, Lbum$2;->c:J

    iput-object p6, p0, Lbum$2;->d:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lbum$2;->b:J

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v2

    iget-wide v3, p0, Lbum$2;->c:J

    invoke-static {v3, v4}, Lfhu;->b(J)I

    move-result v5

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v0

    invoke-static {v3, v4}, Lfhu;->a(J)I

    move-result v1

    check-cast p1, Lelj$a;

    iget-object v3, p0, Lbum$2;->a:Lelj;

    add-int/2addr v0, v1

    add-int/2addr v2, v5

    iget-object p0, p0, Lbum$2;->d:Lggfj;

    invoke-virtual {p1, v3, v0, v2, p0}, Lelj$a;->n(Lelj;IILggfj;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
