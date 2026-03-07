.class final Ldhh$1$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhh$1;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I

.field final synthetic c:Lelj;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lelj;

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lelj;ILelj;IILelj;II)V
    .locals 0

    iput-object p1, p0, Ldhh$1$1;->a:Lelj;

    iput p2, p0, Ldhh$1$1;->b:I

    iput-object p3, p0, Ldhh$1$1;->c:Lelj;

    iput p4, p0, Ldhh$1$1;->d:I

    iput p5, p0, Ldhh$1$1;->e:I

    iput-object p6, p0, Ldhh$1$1;->f:Lelj;

    iput p7, p0, Ldhh$1$1;->g:I

    iput p8, p0, Ldhh$1$1;->h:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldhh$1$1;->b:I

    check-cast p1, Lelj$a;

    iget-object v1, p0, Ldhh$1$1;->a:Lelj;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    iget-object v0, p0, Ldhh$1$1;->c:Lelj;

    if-eqz v0, :cond_0

    iget v1, p0, Ldhh$1$1;->d:I

    iget v2, p0, Ldhh$1$1;->e:I

    invoke-static {p1, v0, v1, v2}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_0
    iget-object v0, p0, Ldhh$1$1;->f:Lelj;

    if-eqz v0, :cond_1

    iget v1, p0, Ldhh$1$1;->g:I

    iget p0, p0, Ldhh$1$1;->h:I

    invoke-static {p1, v0, v1, p0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
