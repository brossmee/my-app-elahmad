.class public final Lxkb;
.super Lxjz;


# static fields
.field public static final synthetic b:I


# instance fields
.field private final l:Lfoqk;


# direct methods
.method public constructor <init>(Lfoqk;)V
    .locals 4

    invoke-direct {p0}, Lxjz;-><init>()V

    iput-object p1, p0, Lxkb;->l:Lfoqk;

    iget-object p1, p1, Lfoqk;->g:Lfopj;

    if-nez p1, :cond_0

    sget-object p1, Lfopj;->a:Lfopj;

    :cond_0
    iget-object v0, p0, Lxkb;->a:Landroid/os/Bundle;

    sget-object v1, Lxjw;->b:Ljava/lang/String;

    iget-object v2, p1, Lfopj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxkb;->a:Landroid/os/Bundle;

    sget-object v1, Lxjw;->c:Ljava/lang/String;

    iget-object v2, p1, Lfopj;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxkb;->a:Landroid/os/Bundle;

    sget-object v1, Lxjw;->ag:Ljava/lang/String;

    iget-object v2, p1, Lfopj;->d:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoqa;

    iget-object v2, v2, Lfoqa;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lfopj;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxkb;->a:Landroid/os/Bundle;

    sget-object v0, Lxjw;->d:Ljava/lang/String;

    iget-object p1, p1, Lfopj;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
