.class public final Laqj;
.super Ljava/lang/Object;

# interfaces
.implements Lbic;


# instance fields
.field final a:Lark;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lark;->d(Landroid/content/Context;)Lark;

    move-result-object p1

    iput-object p1, p0, Laqj;->a:Lark;

    return-void
.end method


# virtual methods
.method public final a(Lbia;I)Lbev;
    .locals 4

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v0

    new-instance v1, Lbgv;

    invoke-direct {v1}, Lbgv;-><init>()V

    invoke-static {p1, p2}, Latd;->a(Lbia;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lbgv;->q(I)V

    sget-object v2, Lbhy;->n:Lbet;

    invoke-virtual {v1}, Lbgv;->a()Lbhd;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object v1, Lbhy;->p:Lbet;

    sget-object v2, Laqi;->a:Laqi;

    invoke-virtual {v0, v1, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    new-instance v1, Lbeo;

    invoke-direct {v1}, Lbeo;-><init>()V

    invoke-virtual {p1}, Lbia;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 p2, 0x3

    if-eq v2, p2, :cond_2

    move p2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    move p2, v2

    :cond_2
    :goto_0
    iput p2, v1, Lbeo;->b:I

    sget-object p2, Lbhy;->o:Lbet;

    invoke-virtual {v1}, Lbeo;->b()Lbeq;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object p2, Lbhy;->q:Lbet;

    sget-object v1, Lbia;->a:Lbia;

    if-ne p1, v1, :cond_3

    sget-object v1, Larx;->b:Larx;

    goto :goto_1

    :cond_3
    sget-object v1, Laom;->a:Laom;

    :goto_1
    invoke-virtual {v0, p2, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object p2, Lbia;->b:Lbia;

    if-ne p1, p2, :cond_4

    iget-object p2, p0, Laqj;->a:Lark;

    invoke-virtual {p2}, Lark;->b()Landroid/util/Size;

    move-result-object p2

    sget-object v1, Lbfq;->H:Lbet;

    invoke-virtual {v0, v1, p2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Laqj;->a:Lark;

    invoke-virtual {p0, v3}, Lark;->c(Z)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    sget-object p2, Lbfq;->C:Lbet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object p0, Lbia;->d:Lbia;

    if-eq p1, p0, :cond_5

    sget-object p0, Lbia;->e:Lbia;

    if-ne p1, p0, :cond_6

    :cond_5
    sget-object p0, Lbhy;->t:Lbet;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object p0

    return-object p0
.end method
