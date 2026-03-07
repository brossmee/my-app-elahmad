.class final Lepoq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lepny;

.field final synthetic b:Lepot;


# direct methods
.method public constructor <init>(Lepot;Lepny;)V
    .locals 0

    iput-object p2, p0, Lepoq;->a:Lepny;

    iput-object p1, p0, Lepoq;->b:Lepot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lepoq;->b:Lepot;

    iget-object v0, v0, Lepot;->e:Lepnq;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lepoq;->a:Lepny;

    invoke-interface {v0, p0}, Lepnq;->i(Lepny;)V

    :cond_0
    return-void
.end method
