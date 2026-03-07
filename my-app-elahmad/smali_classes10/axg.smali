.class public final synthetic Laxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxj;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lfko;


# direct methods
.method public synthetic constructor <init>(Laxj;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxg;->a:Laxj;

    iput-object p2, p0, Laxg;->b:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Laxg;->c:J

    iput p5, p0, Laxg;->d:I

    iput-object p6, p0, Laxg;->e:Landroid/content/Context;

    iput-object p7, p0, Laxg;->f:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Laxg;->a:Laxj;

    iget-object v1, p0, Laxg;->b:Ljava/util/concurrent/Executor;

    iget v2, p0, Laxg;->d:I

    iget-wide v3, p0, Laxg;->c:J

    add-int/lit8 v5, v2, 0x1

    iget-object v6, p0, Laxg;->e:Landroid/content/Context;

    iget-object p0, p0, Laxg;->f:Lfko;

    move-wide v2, v3

    move v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Laxj;->a(Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfko;)V

    return-void
.end method
