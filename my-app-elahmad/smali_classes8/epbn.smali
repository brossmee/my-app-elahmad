.class public final synthetic Lepbn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lepbq;

.field public final synthetic b:Lepbm;


# direct methods
.method public synthetic constructor <init>(Lepbm;Lepbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepbn;->b:Lepbm;

    iput-object p2, p0, Lepbn;->a:Lepbq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lepbn;->b:Lepbm;

    iget-object v0, v0, Lepbm;->c:Ljava/util/Queue;

    iget-object p0, p0, Lepbn;->a:Lepbq;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
