.class public final Lpln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lergd;

.field final synthetic b:Lerfs;

.field final synthetic c:Lexxi;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Integer;

.field final synthetic g:Lplo;

.field private h:J


# direct methods
.method public constructor <init>(Lplo;Lergd;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, Lpln;->a:Lergd;

    iput-object p3, p0, Lpln;->b:Lerfs;

    iput-object p4, p0, Lpln;->c:Lexxi;

    iput-object p5, p0, Lpln;->d:Ljava/lang/String;

    iput-object p6, p0, Lpln;->e:Ljava/lang/String;

    iput-object p7, p0, Lpln;->f:Ljava/lang/Integer;

    iput-object p1, p0, Lpln;->g:Lplo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpln;->h:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lpln;->g:Lplo;

    iget-object v0, v0, Lplo;->d:Lplt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lplt;->a:Lplf;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lplf;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lpln;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lpln;->h:J

    iget-object v0, p0, Lpln;->a:Lergd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lergd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpln;->g:Lplo;

    iget-object v0, v0, Lplo;->d:Lplt;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lplt;->a:Lplf;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lplf;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpln;->g:Lplo;

    iget-object v0, v0, Lplo;->d:Lplt;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lpln;->a:Lergd;

    iget-object v0, v0, Lplt;->a:Lplf;

    invoke-interface {v0, v1}, Lplf;->c(Lergd;)V

    :cond_2
    iget-object v2, p0, Lpln;->g:Lplo;

    iget-object v4, p0, Lpln;->b:Lerfs;

    iget-object v5, p0, Lpln;->c:Lexxi;

    iget-object v6, p0, Lpln;->d:Ljava/lang/String;

    iget-object v7, p0, Lpln;->e:Ljava/lang/String;

    iget-object v8, p0, Lpln;->f:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
