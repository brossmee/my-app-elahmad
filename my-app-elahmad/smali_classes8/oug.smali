.class final Loug;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lovq;

.field final synthetic b:Louk;


# direct methods
.method public constructor <init>(Louk;Lovq;)V
    .locals 0

    iput-object p2, p0, Loug;->a:Lovq;

    iput-object p1, p0, Loug;->b:Louk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loug;->b:Louk;

    iget-object p0, p0, Loug;->a:Lovq;

    invoke-virtual {v0, p0}, Louk;->g(Lovq;)V

    return-void
.end method
