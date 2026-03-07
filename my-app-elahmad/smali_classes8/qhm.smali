.class public final synthetic Lqhm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqgz;


# direct methods
.method public synthetic constructor <init>(Lqgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhm;->a:Lqgz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqhm;->a:Lqgz;

    invoke-interface {p0}, Lqgz;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
