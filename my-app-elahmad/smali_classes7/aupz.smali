.class public final Laupz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupz;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lexyg;
    .locals 1

    sget-object v0, Lfycw;->a:Lfycw;

    invoke-virtual {v0}, Lfycw;->b()Lfycx;

    move-result-object v0

    invoke-interface {v0}, Lfycx;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laupz;->a:Landroid/content/Context;

    const v0, 0x7f1400f2

    invoke-static {p0, v0}, Ldufn;->a(Landroid/content/Context;I)Lexyg;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laupz;->a:Landroid/content/Context;

    const v0, 0x7f1400f3

    invoke-static {p0, v0}, Ldufn;->a(Landroid/content/Context;I)Lexyg;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laupz;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laupz;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
