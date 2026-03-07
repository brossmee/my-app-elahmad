.class public final synthetic Lm/bog;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/boi;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm/boi;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bog;->a:Lm/boi;

    iput-object p2, p0, Lm/bog;->b:Ljava/util/List;

    iput p3, p0, Lm/bog;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 5

    iget-object v0, p0, Lm/bog;->b:Ljava/util/List;

    check-cast p1, Lm/cyq;

    invoke-static {v0}, Lm/cho;->a(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v1

    new-instance v2, Lm/bof;

    iget-object v3, p0, Lm/bog;->a:Lm/boi;

    iget v4, p0, Lm/bog;->c:I

    invoke-direct {v2, v3, p1, v4, v0}, Lm/bof;-><init>(Lm/boi;Lm/cyq;ILjava/util/List;)V

    invoke-static {v2}, Lm/bsv;->a(Lm/cgn;)Lm/cgn;

    move-result-object p1

    iget-object v0, v1, Lm/chl;->b:Lm/bwz;

    iget-boolean v1, v1, Lm/chl;->a:Z

    iget-object v2, v3, Lm/boi;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lm/cgv;

    invoke-direct {v3, v0, v1, v2, p1}, Lm/cgv;-><init>(Lm/bwt;ZLjava/util/concurrent/Executor;Lm/cgn;)V

    return-object v3
.end method
