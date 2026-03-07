.class final Lawby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawbz;


# direct methods
.method public constructor <init>(Lawbz;)V
    .locals 0

    iput-object p1, p0, Lawby;->a:Lawbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lawby;->a:Lawbz;

    iget-object p0, p0, Lawbz;->a:Lawcb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lawcb;->g(I)V

    return-void
.end method
