.class final Lfbf$2;
.super Lggej;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbf;->b(Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lfbf;

.field final synthetic c:Lfbm;


# direct methods
.method public constructor <init>(Lfbf;Lfbm;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfbf$2;->b:Lfbf;

    iput-object p2, p0, Lfbf$2;->c:Lfbm;

    const p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lfbf$2;

    iget-object v1, p0, Lfbf$2;->b:Lfbf;

    iget-object p0, p0, Lfbf$2;->c:Lfbm;

    invoke-direct {v0, v1, p0, p1}, Lfbf$2;-><init>(Lfbf;Lfbm;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lfbf$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfbf$2;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfbf$2;->b:Lfbf;

    iget-object v1, p0, Lfbf$2;->c:Lfbm;

    const/4 v2, 0x1

    iput v2, p0, Lfbf$2;->a:I

    invoke-virtual {p1, v1, p0}, Lfbf;->c(Lfbm;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method
