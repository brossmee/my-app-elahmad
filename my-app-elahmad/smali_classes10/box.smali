.class public final synthetic Lbox;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laxa;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laxa;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbox;->a:Laxa;

    iput-object p2, p0, Lbox;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbox;->a:Laxa;

    new-instance v1, Lbpb;

    invoke-direct {v1, p1, v0}, Lbpb;-><init>(Lfko;Laxa;)V

    iget-object p0, p0, Lbox;->b:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Lbdy;->j(Ljava/util/concurrent/Executor;Lbde;)V

    const-string p0, "waitForCaptureResult"

    return-object p0
.end method
