.class final Lepoj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lepok;


# direct methods
.method public constructor <init>(Lepok;)V
    .locals 0

    iput-object p1, p0, Lepoj;->a:Lepok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lepoj;->a:Lepok;

    iget-object v0, v0, Lepok;->a:Ldvfq;

    invoke-virtual {v0}, Ldvfq;->d()V

    iget-object p0, p0, Lepoj;->a:Lepok;

    iget-object p0, p0, Lepok;->d:Lepnq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lepnq;->e()V

    :cond_0
    return-void
.end method
