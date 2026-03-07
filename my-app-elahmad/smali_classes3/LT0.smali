.class public final LLT0;
.super LMT0;


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:LMT0;


# direct methods
.method public constructor <init>(LMT0;II)V
    .locals 0

    iput-object p1, p0, LLT0;->g:LMT0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, LLT0;->e:I

    iput p3, p0, LLT0;->f:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-object v0, p0, LLT0;->g:LMT0;

    invoke-virtual {v0}, LFT0;->f()I

    move-result v0

    iget v1, p0, LLT0;->e:I

    add-int/2addr v0, v1

    iget v1, p0, LLT0;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, LLT0;->g:LMT0;

    invoke-virtual {v0}, LFT0;->f()I

    move-result v0

    iget v1, p0, LLT0;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LLT0;->f:I

    invoke-static {p1, v0}, LS60;->d0(II)V

    iget v0, p0, LLT0;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, LLT0;->g:LMT0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLT0;->g:LMT0;

    invoke-virtual {v0}, LFT0;->k()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(II)LMT0;
    .locals 1

    iget v0, p0, LLT0;->f:I

    invoke-static {p1, p2, v0}, LS60;->l1(III)V

    iget v0, p0, LLT0;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, LLT0;->g:LMT0;

    invoke-virtual {v0, p1, p2}, LMT0;->m(II)LMT0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LLT0;->f:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLT0;->m(II)LMT0;

    move-result-object p1

    return-object p1
.end method
