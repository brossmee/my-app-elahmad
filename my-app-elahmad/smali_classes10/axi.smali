.class public final synthetic Laxi;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laxj;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Laxj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxi;->a:Laxj;

    iput-object p2, p0, Laxi;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laxi;->a:Laxj;

    iget-object v1, v0, Laxj;->d:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Laxi;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x1

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Laxj;->a(Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfko;)V

    const-string p0, "CameraX initInternal"

    return-object p0
.end method
