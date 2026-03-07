.class public final Lqnp;
.super Ljava/lang/Object;

# interfaces
.implements Lqlf;


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:Lqpu;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "summaryCardDivider"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnp;->a:Landroid/graphics/drawable/Drawable;

    sget-object p1, Lqpu;->c:Lqpu;

    iput-object p1, p0, Lqnp;->b:Lqpu;

    return-void
.end method


# virtual methods
.method public final a(Lqpv;Lqpv;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, "currentItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextItem"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lqnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lqnq;

    iget-object v0, v0, Lqnq;->a:Lfbju;

    iget v2, v0, Lfbju;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lfbju;->c:Ljava/lang/Object;

    check-cast v0, Lfboq;

    goto :goto_0

    :cond_0
    sget-object v0, Lfboq;->a:Lfboq;

    :goto_0
    iget-boolean v0, v0, Lfboq;->d:Z

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    instance-of v0, p2, Lqnl;

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    iget-object p0, p0, Lqnp;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_2
    invoke-static {p1, p2}, Lqle;->a(Lqpv;Lqpv;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lqpv;Lqpv;)Landroid/graphics/drawable/Drawable;
    .locals 7

    const-string v0, "currentItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previousItem"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lqnq;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lqnq;

    iget-object v2, v2, Lqnq;->a:Lfbju;

    iget v5, v2, Lfbju;->b:I

    if-ne v5, v3, :cond_0

    iget-object v2, v2, Lfbju;->c:Ljava/lang/Object;

    check-cast v2, Lfboq;

    goto :goto_0

    :cond_0
    sget-object v2, Lfboq;->a:Lfboq;

    :goto_0
    iget-boolean v2, v2, Lfboq;->d:Z

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    instance-of v5, p2, Lqnq;

    if-eqz v5, :cond_3

    move-object v5, p2

    check-cast v5, Lqnq;

    iget-object v5, v5, Lqnq;->a:Lfbju;

    iget v6, v5, Lfbju;->b:I

    if-ne v6, v3, :cond_2

    iget-object v5, v5, Lfbju;->c:Ljava/lang/Object;

    check-cast v5, Lfboq;

    goto :goto_2

    :cond_2
    sget-object v5, Lfboq;->a:Lfboq;

    :goto_2
    iget-boolean v5, v5, Lfboq;->d:Z

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    iget-object p0, p0, Lqnp;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_4
    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lqpu;
    .locals 0

    iget-object p0, p0, Lqnp;->b:Lqpu;

    return-object p0
.end method
