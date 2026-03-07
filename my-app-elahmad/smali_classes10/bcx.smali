.class public final synthetic Lbcx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdb;

.field public final synthetic b:Lbcv;


# direct methods
.method public synthetic constructor <init>(Lbdb;Lbcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcx;->a:Lbdb;

    iput-object p2, p0, Lbcx;->b:Lbcv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbcx;->a:Lbdb;

    iget-object v0, v0, Lbdb;->d:Ljava/util/List;

    iget-object p0, p0, Lbcx;->b:Lbcv;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
