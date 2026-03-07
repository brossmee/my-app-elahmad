.class public final synthetic Lanj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laog;


# direct methods
.method public synthetic constructor <init>(Laog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanj;->a:Laog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lanj;->a:Laog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laog;->o:Z

    iput-boolean v0, p0, Laog;->n:Z

    iget v1, p0, Laog;->w:I

    invoke-static {v1}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Laog;->K()V

    iget v1, p0, Laog;->w:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_0

    iget v0, p0, Laog;->w:I

    invoke-static {v0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_0
    iget v1, p0, Laog;->i:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laog;->K()V

    iget-object p0, p0, Laog;->f:Laoe;

    invoke-virtual {p0}, Laoe;->b()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Laog;->z(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Laog;->E()Z

    move-result v0

    invoke-static {v0}, Lfuj;->c(Z)V

    invoke-virtual {p0}, Laog;->p()V

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method
