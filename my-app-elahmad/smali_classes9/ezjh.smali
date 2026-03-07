.class public final synthetic Lezjh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezjm;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lezjm;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezjh;->a:Lezjm;

    iput p2, p0, Lezjh;->b:I

    iput p3, p0, Lezjh;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lezjh;->a:Lezjm;

    invoke-virtual {v0}, Lezjm;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lezjh;->c:I

    iget v2, p0, Lezjh;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezki;

    invoke-virtual {v3, v2, v1}, Lezki;->d(II)V

    goto :goto_0

    :cond_0
    return-void
.end method
