.class public final synthetic LWV/AC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/AC;->a:Ljava/util/function/IntConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, LWV/AC;->a:Ljava/util/function/IntConsumer;

    invoke-interface {v1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
