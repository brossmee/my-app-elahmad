.class public final synthetic Lahvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahvm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahvm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahvh;->a:Lahvm;

    iput-object p2, p0, Lahvh;->b:Ljava/lang/String;

    iput-object p3, p0, Lahvh;->c:Ljava/lang/String;

    iput-object p4, p0, Lahvh;->d:Ljava/lang/String;

    iput-object p5, p0, Lahvh;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lepnk;->a:Lepnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lahvh;->b:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepnk;

    iget v4, v3, Lepnk;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lepnk;->b:I

    iput-object v1, v3, Lepnk;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lahvh;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepnk;

    iget v4, v3, Lepnk;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lepnk;->b:I

    iput-object v1, v3, Lepnk;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lahvh;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepnk;

    iget v4, v3, Lepnk;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lepnk;->b:I

    iput-object v1, v3, Lepnk;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lahvh;->a:Lahvm;

    iget-object p0, p0, Lahvh;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepnk;

    iget v3, v2, Lepnk;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lepnk;->b:I

    iput-object p0, v2, Lepnk;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepnk;

    iget-object v0, v1, Lahvm;->e:Lahvt;

    invoke-virtual {v0, p0}, Lahvt;->a(Lepnk;)V

    return-void
.end method
