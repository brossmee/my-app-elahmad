.class public final Lbhj;
.super Ljava/lang/Object;


# instance fields
.field public a:Laxq;

.field public b:Lbev;

.field private c:Landroid/util/Size;

.field private d:Landroid/util/Range;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbhk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbhk;->b:Landroid/util/Size;

    iput-object v0, p0, Lbhj;->c:Landroid/util/Size;

    iget-object v0, p1, Lbhk;->c:Laxq;

    iput-object v0, p0, Lbhj;->a:Laxq;

    iget-object v0, p1, Lbhk;->d:Landroid/util/Range;

    iput-object v0, p0, Lbhj;->d:Landroid/util/Range;

    iget-object v0, p1, Lbhk;->e:Lbev;

    iput-object v0, p0, Lbhj;->b:Lbev;

    iget-boolean p1, p1, Lbhk;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbhj;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lbhk;
    .locals 8

    iget-object v0, p0, Lbhj;->c:Landroid/util/Size;

    iget-object v1, p0, Lbhj;->a:Laxq;

    if-nez v0, :cond_0

    const-string v0, " resolution"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-nez v1, :cond_1

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lbhj;->d:Landroid/util/Range;

    if-nez v1, :cond_2

    const-string v1, " expectedFrameRateRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lbhj;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const-string v1, " zslDisabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lbhk;

    iget-object v3, p0, Lbhj;->c:Landroid/util/Size;

    iget-object v4, p0, Lbhj;->a:Laxq;

    iget-object v5, p0, Lbhj;->d:Landroid/util/Range;

    iget-object v6, p0, Lbhj;->b:Lbev;

    iget-object p0, p0, Lbhj;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lbhk;-><init>(Landroid/util/Size;Laxq;Landroid/util/Range;Lbev;Z)V

    return-object v0

    :cond_4
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/util/Range;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lbhj;->d:Landroid/util/Range;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null expectedFrameRateRange"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/util/Size;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lbhj;->c:Landroid/util/Size;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null resolution"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lbhj;->e:Ljava/lang/Boolean;

    return-void
.end method
