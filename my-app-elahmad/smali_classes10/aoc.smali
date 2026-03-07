.class public final synthetic Laoc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laod;


# direct methods
.method public synthetic constructor <init>(Laod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoc;->a:Laod;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Laoc;->a:Laod;

    iget-boolean v0, p0, Laod;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Laod;->b:Laoe;

    iget-object v0, v0, Laoe;->b:Laog;

    iget v0, v0, Laog;->w:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Laod;->b:Laoe;

    iget-object v0, v0, Laoe;->b:Laog;

    iget v0, v0, Laog;->w:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lfuj;->c(Z)V

    iget-object p0, p0, Laod;->b:Laoe;

    invoke-virtual {p0}, Laoe;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0, v2}, Laog;->y(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0, v2}, Laog;->z(Z)V

    :cond_3
    return-void
.end method
