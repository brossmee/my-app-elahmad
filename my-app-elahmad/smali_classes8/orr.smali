.class final Lorr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lorq;


# direct methods
.method public constructor <init>(Lorq;)V
    .locals 0

    iput-object p1, p0, Lorr;->a:Lorq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lorr;->a:Lorq;

    invoke-interface {p0}, Lorq;->a()Ljava/util/concurrent/Future;

    return-void
.end method
