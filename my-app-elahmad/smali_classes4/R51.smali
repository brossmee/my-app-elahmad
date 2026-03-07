.class public final LR51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln51;


# direct methods
.method public constructor <init>(Ln51;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LR51;->c:Ljava/lang/String;

    iput-object p3, p0, LR51;->d:Ljava/lang/String;

    iput-wide p4, p0, LR51;->e:J

    iput-object p6, p0, LR51;->f:Landroid/os/Bundle;

    iput-boolean p7, p0, LR51;->g:Z

    iput-boolean p8, p0, LR51;->h:Z

    iput-boolean p9, p0, LR51;->i:Z

    const/4 p2, 0x0

    iput-object p2, p0, LR51;->j:Ljava/lang/String;

    iput-object p1, p0, LR51;->k:Ln51;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-boolean v8, p0, LR51;->i:Z

    iget-object v9, p0, LR51;->j:Ljava/lang/String;

    iget-object v0, p0, LR51;->k:Ln51;

    iget-object v1, p0, LR51;->c:Ljava/lang/String;

    iget-object v2, p0, LR51;->d:Ljava/lang/String;

    iget-wide v3, p0, LR51;->e:J

    iget-object v5, p0, LR51;->f:Landroid/os/Bundle;

    iget-boolean v6, p0, LR51;->g:Z

    iget-boolean v7, p0, LR51;->h:Z

    invoke-virtual/range {v0 .. v9}, Ln51;->x(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method
