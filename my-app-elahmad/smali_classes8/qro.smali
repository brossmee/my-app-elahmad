.class final Lqro;
.super Lth;


# instance fields
.field final synthetic a:Lqlz;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lqlz;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lqro;->a:Lqlz;

    iput-object p2, p0, Lqro;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Lth;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 0

    iget-object p1, p0, Lqro;->a:Lqlz;

    invoke-virtual {p1, p0}, Ltf;->E(Lth;)V

    iget-object p0, p0, Lqro;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
