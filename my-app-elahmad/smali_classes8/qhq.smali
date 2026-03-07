.class public final synthetic Lqhq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqgz;


# direct methods
.method public synthetic constructor <init>(Lqgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhq;->a:Lqgz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqhq;->a:Lqgz;

    invoke-interface {p0}, Lqgz;->c()V

    return-void
.end method
