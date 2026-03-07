.class final Lfir$10;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;->onNestedFling(Landroid/view/View;FFZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lfir;

.field final synthetic d:J


# direct methods
.method public constructor <init>(ZLfir;JLggdk;)V
    .locals 0

    iput-boolean p1, p0, Lfir$10;->b:Z

    iput-object p2, p0, Lfir$10;->c:Lfir;

    iput-wide p3, p0, Lfir$10;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lfir$10;

    invoke-virtual {p0, p1}, Lfir$10;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lfir$10;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lfir$10;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lfir$10;->c:Lfir;

    iget-wide v6, p0, Lfir$10;->d:J

    iput v2, p0, Lfir$10;->a:I

    iget-object v3, p1, Lfir;->b:Legn;

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Legn;->d(JJLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfir$10;->c:Lfir;

    iget-wide v2, p0, Lfir$10;->d:J

    const/4 v1, 0x2

    iput v1, p0, Lfir$10;->a:I

    iget-object v1, p1, Lfir;->b:Legn;

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Legn;->d(JJLggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lfir$10;

    iget-boolean v1, p0, Lfir$10;->b:Z

    iget-object v2, p0, Lfir$10;->c:Lfir;

    iget-wide v3, p0, Lfir$10;->d:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfir$10;-><init>(ZLfir;JLggdk;)V

    return-object p1
.end method
