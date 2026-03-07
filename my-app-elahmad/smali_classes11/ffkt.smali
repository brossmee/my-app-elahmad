.class final Lffkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lffkv;

.field private final b:I

.field private final c:I

.field private final d:[B


# direct methods
.method public constructor <init>(Lffkv;II[B)V
    .locals 0

    iput-object p1, p0, Lffkt;->a:Lffkv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lffkt;->b:I

    iput p3, p0, Lffkt;->c:I

    invoke-virtual {p4}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lffkt;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lffkt;->d:[B

    invoke-static {v0}, Lffle;->d([B)Lffle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lffkt;->a:Lffkv;

    iget-object v1, v1, Lffkv;->f:Lffli;

    invoke-virtual {v1, v0}, Lffli;->a(Lffle;)Lfflh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lfflh;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lfflh;->b:Lffkq;

    iget-object v1, p0, Lffkt;->a:Lffkv;

    iget v2, p0, Lffkt;->b:I

    iget p0, p0, Lffkt;->c:I

    iget-object v1, v1, Lffkv;->l:Lffko;

    invoke-virtual {v1, v2}, Lffko;->r(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p0}, Lffko;->o(I)Lffkf;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, v1, Lffko;->k:Leivd;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget v3, v0, Lffkq;->a:I

    invoke-virtual {v2, p0, v3}, Leivd;->b(Lffkf;I)V

    :cond_1
    invoke-interface {p0}, Lffkf;->a()I

    move-result v2

    invoke-virtual {v1, v2, v1, p0, v0}, Lffkn;->n(ILffkc;Lffkf;Lffkq;)V

    :cond_2
    :goto_0
    return-void
.end method
