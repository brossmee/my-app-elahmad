.class public final synthetic Labnz;
.super Ljava/lang/Object;

# interfaces
.implements Labqs;


# instance fields
.field public final synthetic a:Labob;

.field public final synthetic b:Lerfn;

.field public final synthetic c:Laboa;

.field public final synthetic d:Lerfn;

.field public final synthetic e:Lerfn;


# direct methods
.method public synthetic constructor <init>(Labob;Lerfn;Laboa;Lerfn;Lerfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnz;->a:Labob;

    iput-object p2, p0, Labnz;->b:Lerfn;

    iput-object p3, p0, Labnz;->c:Laboa;

    iput-object p4, p0, Labnz;->d:Lerfn;

    iput-object p5, p0, Labnz;->e:Lerfn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Labqf;

    invoke-static {v0}, Labqm;->e(Labqf;)Z

    move-result v1

    iget-object v2, p0, Labnz;->c:Laboa;

    if-eqz v1, :cond_1

    iget-object v1, p0, Labnz;->b:Lerfn;

    invoke-virtual {v1, p1}, Lerfn;->i(Ljava/lang/Object;)V

    iget v1, v0, Labqf;->f:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    iget-object v4, p0, Labnz;->a:Labob;

    iget-boolean v4, v4, Labob;->c:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    :cond_0
    invoke-static {v0, v2}, Labob;->a(Labqf;Laboa;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Labqf;->a()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Labnz;->d:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v1, v0, Labqf;->t:Z

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, Labob;->a(Labqf;Laboa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Labnz;->e:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
