.class final Lbkq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lewix;

.field final synthetic c:Lbkr;


# direct methods
.method public constructor <init>(Lbkr;ILewix;)V
    .locals 0

    iput-object p1, p0, Lbkq;->c:Lbkr;

    iput p2, p0, Lbkq;->a:I

    iput-object p3, p0, Lbkq;->b:Lewix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbkq;->c:Lbkr;

    iget v1, p0, Lbkq;->a:I

    iget-object p0, p0, Lbkq;->b:Lewix;

    invoke-virtual {v0, v1, p0}, Lbkr;->a(ILjava/util/concurrent/Future;)V

    return-void
.end method
