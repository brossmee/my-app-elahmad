.class public final synthetic Lqgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqgh;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lqgh;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgg;->a:Lqgh;

    iput-object p2, p0, Lqgg;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqgg;->a:Lqgh;

    iget-object v0, v0, Lqgh;->c:Lqgz;

    iget-object p0, p0, Lqgg;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Lqgz;->e(Ljava/util/List;)V

    return-void
.end method
