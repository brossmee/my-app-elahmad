.class final Lepor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lepot;


# direct methods
.method public constructor <init>(Lepot;[B)V
    .locals 0

    iput-object p2, p0, Lepor;->a:[B

    iput-object p1, p0, Lepor;->b:Lepot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lepor;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    iget-object v0, p0, Lepor;->b:Lepot;

    iget-object v0, v0, Lepot;->e:Lepnq;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lepor;->a:[B

    invoke-interface {v0, p0}, Lepnq;->h([B)V

    :cond_0
    return-void
.end method
