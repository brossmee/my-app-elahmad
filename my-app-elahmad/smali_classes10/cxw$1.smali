.class public final Lcxw$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcwr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxw;-><init>(Lcuc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcxw$1;->a:Lcxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JLcxa;)Z
    .locals 7

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v0

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    iget-object v0, v0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcxw$1;->d(Lfeu;JZLcxa;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLcxa;)Z
    .locals 6

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v0

    invoke-virtual {v0}, Lfeu;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    iget-object v0, v0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    iget-object v0, v0, Lcxw;->i:Ldyu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldyu;->b()Z

    :cond_1
    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    iput-wide p1, v0, Lcxw;->l:J

    invoke-static {v0}, Lcxw;->x(Lcxw;)V

    iget-object p1, p0, Lcxw$1;->a:Lcxw;

    invoke-static {p1}, Lcxw;->A(Lcxw;)V

    iget-object p1, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {p1}, Lcxw;->f()Lfeu;

    move-result-object v1

    iget-wide v2, p1, Lcxw;->l:J

    const/4 v4, 0x1

    move-object v0, p0

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcxw$1;->d(Lfeu;JZLcxa;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lfeu;JZLcxa;)V
    .locals 8

    iget-object v0, p0, Lcxw$1;->a:Lcxw;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lcxw;->b(Lfeu;JZZLcxa;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcrd;->c:Lcrd;

    goto :goto_0

    :cond_0
    sget-object p1, Lcrd;->b:Lcrd;

    :goto_0
    iget-object p0, p0, Lcxw$1;->a:Lcxw;

    invoke-virtual {p0, p1}, Lcxw;->r(Lcrd;)V

    return-void
.end method
