.class public final LuA;
.super Ljava/lang/Object;

# interfaces
.implements LQ40;


# instance fields
.field public final b:LQ40;


# direct methods
.method public constructor <init>(LQ40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LuA;->b:LQ40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LuA;->b:LQ40;

    invoke-interface {v0, p1}, LHG;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(LHA;LYR;II)LYR;
    .locals 4

    invoke-interface {p2}, LYR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtA;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/a;->c:Lx5;

    iget-object v2, v0, LtA;->c:LsA;

    iget-object v2, v2, LsA;->a:LzA;

    iget-object v2, v2, LzA;->l:Landroid/graphics/Bitmap;

    new-instance v3, Ly5;

    invoke-direct {v3, v2, v1}, Ly5;-><init>(Landroid/graphics/Bitmap;Lx5;)V

    iget-object v1, p0, LuA;->b:LQ40;

    invoke-interface {v1, p1, v3, p3, p4}, LQ40;->b(LHA;LYR;II)LYR;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Ly5;->a()V

    :cond_0
    invoke-interface {p1}, LYR;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, LtA;->c:LsA;

    iget-object p3, p3, LsA;->a:LzA;

    invoke-virtual {p3, v1, p1}, LzA;->c(LQ40;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LuA;

    if-eqz v0, :cond_0

    check-cast p1, LuA;

    iget-object v0, p0, LuA;->b:LQ40;

    iget-object p1, p1, LuA;->b:LQ40;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LuA;->b:LQ40;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
