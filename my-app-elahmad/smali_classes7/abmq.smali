.class public final synthetic Labmq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labmw;

.field public final synthetic b:Labmt;


# direct methods
.method public synthetic constructor <init>(Labmw;Labmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labmq;->a:Labmw;

    iput-object p2, p0, Labmq;->b:Labmt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labmq;->a:Labmw;

    iget-object p0, p0, Labmq;->b:Labmt;

    invoke-interface {v0, p0}, Labmw;->a(Labmt;)Labmv;

    move-result-object p0

    return-object p0
.end method
