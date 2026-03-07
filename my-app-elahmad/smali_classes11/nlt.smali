.class public final synthetic Lnlt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnlv;


# direct methods
.method public synthetic constructor <init>(Lnlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlt;->a:Lnlv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnlt;->a:Lnlv;

    new-instance v0, Lnmm;

    iget-object p0, p0, Lnlv;->d:Lnmq;

    invoke-direct {v0, p0}, Lnmm;-><init>(Lnmq;)V

    return-object v0
.end method
