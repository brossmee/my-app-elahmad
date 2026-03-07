.class public final synthetic Lwmq;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmx;


# direct methods
.method public synthetic constructor <init>(Lwmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmq;->a:Lwmx;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwmq;->a:Lwmx;

    iget-object p0, p0, Lwmx;->f:Lwdt;

    check-cast p1, Lbfmw;

    invoke-virtual {p0, p1}, Lwdt;->a(Lbfmw;)Lewix;

    move-result-object p0

    return-object p0
.end method
