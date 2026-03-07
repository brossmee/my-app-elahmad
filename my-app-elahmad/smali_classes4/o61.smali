.class public final Lo61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld51;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Ld51;

.field public final synthetic h:Ln51;


# direct methods
.method public constructor <init>(Ln51;Ld51;JJZLd51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo61;->c:Ld51;

    iput-wide p3, p0, Lo61;->d:J

    iput-wide p5, p0, Lo61;->e:J

    iput-boolean p7, p0, Lo61;->f:Z

    iput-object p8, p0, Lo61;->g:Ld51;

    iput-object p1, p0, Lo61;->h:Ln51;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lo61;->h:Ln51;

    iget-object v1, p0, Lo61;->c:Ld51;

    invoke-virtual {v0, v1}, Ln51;->D(Ld51;)V

    invoke-static {}, LA81;->a()V

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v2

    sget-object v3, LPo0;->U0:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lo61;->d:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Ln51;->t(JZ)V

    :cond_0
    iget-object v6, p0, Lo61;->c:Ld51;

    iget-wide v7, p0, Lo61;->e:J

    iget-object v5, p0, Lo61;->h:Ln51;

    const/4 v9, 0x1

    iget-boolean v10, p0, Lo61;->f:Z

    invoke-static/range {v5 .. v10}, Ln51;->G(Ln51;Ld51;JZZ)V

    iget-object v2, p0, Lo61;->g:Ld51;

    invoke-static {v0, v1, v2}, Ln51;->H(Ln51;Ld51;Ld51;)V

    return-void
.end method
