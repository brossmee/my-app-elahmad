.class final Ldaj$10$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj$10;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I

.field final synthetic c:Lelj;

.field final synthetic d:J

.field final synthetic e:Lelj;

.field final synthetic f:Lekq;

.field final synthetic g:Lcfu$e;


# direct methods
.method public constructor <init>(Lelj;ILelj;JLelj;Lekq;Lcfu$e;)V
    .locals 0

    iput-object p1, p0, Ldaj$10$1;->a:Lelj;

    iput p2, p0, Ldaj$10$1;->b:I

    iput-object p3, p0, Ldaj$10$1;->c:Lelj;

    iput-wide p4, p0, Ldaj$10$1;->d:J

    iput-object p6, p0, Ldaj$10$1;->e:Lelj;

    iput-object p7, p0, Ldaj$10$1;->f:Lekq;

    iput-object p8, p0, Ldaj$10$1;->g:Lcfu$e;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldaj$10$1;->a:Lelj;

    iget v1, p0, Ldaj$10$1;->b:I

    iget v2, v0, Lelj;->b:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    iget-object v0, p0, Ldaj$10$1;->f:Lekq;

    sget v1, Ldaj;->a:F

    invoke-interface {v0, v1}, Lekq;->eq(F)I

    move-result v0

    iget-object v1, p0, Ldaj$10$1;->a:Lelj;

    iget v1, v1, Lelj;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Ldaj$10$1;->g:Lcfu$e;

    sget-object v3, Lcfu;->e:Lcfu$c;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v1, p0, Ldaj$10$1;->b:I

    iget-object v2, p0, Ldaj$10$1;->c:Lelj;

    iget v2, v2, Lelj;->b:I

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    goto :goto_0

    :cond_0
    sget-object v3, Lcfu;->d:Lcfu$e;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ldaj$10$1;->b:I

    iget-object v2, p0, Ldaj$10$1;->c:Lelj;

    iget v2, v2, Lelj;->b:I

    sub-int v2, v1, v2

    :cond_1
    :goto_0
    iget-object v1, p0, Ldaj$10$1;->c:Lelj;

    invoke-static {p1, v1, v0, v2}, Lelj$a;->j(Lelj$a;Lelj;II)V

    iget-object v0, p0, Ldaj$10$1;->e:Lelj;

    iget-wide v1, p0, Ldaj$10$1;->d:J

    invoke-static {v1, v2}, Lfhe;->b(J)I

    move-result v1

    iget v2, v0, Lelj;->a:I

    sub-int/2addr v1, v2

    iget p0, p0, Ldaj$10$1;->b:I

    iget v2, v0, Lelj;->b:I

    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    invoke-static {p1, v0, v1, p0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
