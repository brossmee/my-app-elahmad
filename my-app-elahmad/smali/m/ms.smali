.class final Lm/ms;
.super Lm/un;


# instance fields
.field private final c:Lm/fa;


# direct methods
.method public constructor <init>(Lm/fb;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/un;-><init>(Lm/fb;)V

    new-instance p1, Lm/fa;

    invoke-direct {p1}, Lm/fa;-><init>()V

    iput-object p1, p0, Lm/ms;->c:Lm/fa;

    return-void
.end method


# virtual methods
.method public final d(ILm/ez;Z)Lm/ez;
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lm/un;->d(ILm/ez;Z)Lm/ez;

    move-result-object p1

    iget p3, p1, Lm/ez;->c:I

    iget-object v0, p0, Lm/ms;->c:Lm/fa;

    invoke-super {p0, p3, v0}, Lm/un;->o(ILm/fa;)Lm/fa;

    move-result-object p3

    invoke-virtual {p3}, Lm/fa;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v1, p2, Lm/ez;->a:Ljava/lang/Object;

    iget-object v2, p2, Lm/ez;->b:Ljava/lang/Object;

    iget v3, p2, Lm/ez;->c:I

    iget-wide v4, p2, Lm/ez;->d:J

    iget-wide p2, p2, Lm/ez;->e:J

    sget-object v6, Lm/cv;->a:Lm/cv;

    const/4 v7, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lm/ez;->k(Ljava/lang/Object;Ljava/lang/Object;IJLm/cv;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lm/ez;->f:Z

    :goto_0
    return-object p1
.end method
