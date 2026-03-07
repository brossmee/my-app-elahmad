.class public final synthetic Ljmw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljns;

.field public final synthetic b:Ljmv;


# direct methods
.method public synthetic constructor <init>(Ljmv;Ljns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmw;->b:Ljmv;

    iput-object p2, p0, Ljmw;->a:Ljns;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljmw;->b:Ljmv;

    iget-object v1, v0, Ljmv;->d:Ljmu;

    iget-object v1, v1, Ljmu;->b:Ljoa;

    iget-object v0, v0, Ljmv;->d:Ljmu;

    iget-object v0, v0, Ljmu;->b:Ljoa;

    iget-object p0, p0, Ljmw;->a:Ljns;

    invoke-interface {v0, p0}, Ljoa;->kN(Ljns;)V

    return-void
.end method
