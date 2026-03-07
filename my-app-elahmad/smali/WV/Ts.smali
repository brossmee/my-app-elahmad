.class public final synthetic LWV/Ts;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Us;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LWV/Us;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ts;->a:LWV/Us;

    iput p2, p0, LWV/Ts;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Ts;->a:LWV/Us;

    iget-object v0, v0, LWV/Us;->c:Ljava/util/function/IntConsumer;

    iget v1, p0, LWV/Ts;->b:I

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
