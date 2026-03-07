.class public final Lqiz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Lerhs;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLerhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiz;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lqiz;->c:Z

    iput p2, p0, Lqiz;->b:I

    iput-object p4, p0, Lqiz;->d:Lerhs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    iget-object p0, p0, Lqiz;->d:Lerhs;

    invoke-virtual {p0}, Lerhs;->nF()Lerrg;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiy;

    invoke-virtual {v0, p1}, Lqiy;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
