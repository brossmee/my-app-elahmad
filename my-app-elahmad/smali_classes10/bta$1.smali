.class final Lbta$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lelj;

.field final synthetic b:Lbta;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>([Lelj;Lbta;II)V
    .locals 0

    iput-object p1, p0, Lbta$1;->a:[Lelj;

    iput-object p2, p0, Lbta$1;->b:Lbta;

    iput p3, p0, Lbta$1;->c:I

    iput p4, p0, Lbta$1;->d:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lelj$a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbta$1;->a:[Lelj;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget v2, p0, Lbta$1;->d:I

    iget v3, p0, Lbta$1;->c:I

    iget-object v4, p0, Lbta$1;->b:Lbta;

    iget-object v4, v4, Lbta;->a:Lbte;

    iget-object v5, v4, Lbte;->b:Ldvw;

    iget v4, v1, Lelj;->a:I

    iget v6, v1, Lelj;->b:I

    invoke-static {v4, v6}, Lfia;->a(II)J

    move-result-wide v6

    invoke-static {v3, v2}, Lfia;->a(II)J

    move-result-wide v8

    sget-object v10, Lfib;->a:Lfib;

    invoke-interface/range {v5 .. v10}, Ldvw;->a(JJLfib;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result v4

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result v2

    invoke-static {p1, v1, v4, v2}, Lelj$a;->h(Lelj$a;Lelj;II)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
