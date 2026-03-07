.class public final Lm/des;
.super Lm/dey;


# instance fields
.field final synthetic a:Lm/dfy;

.field final synthetic b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Lm/deg;Lm/deo;Lm/dfy;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lm/des;->a:Lm/dfy;

    iput-object p4, p0, Lm/des;->b:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lm/dey;-><init>(Lm/deg;Lm/deo;)V

    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm/des;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lm/des;->c:I

    invoke-static {p1}, Lm/ddf;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v1, p0, Lm/des;->c:I

    invoke-static {p1}, Lm/ddf;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/des;->a:Lm/dfy;

    invoke-static {p1}, Lm/dgv;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/des;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lm/dfy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
