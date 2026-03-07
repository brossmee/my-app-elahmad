.class public final Ljdb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljdq;

.field public final c:Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljdq;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "keyPath"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljda;

    invoke-direct {v1, p3}, Ljda;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdb;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljdb;->b:Ljdq;

    iput-object v1, p0, Ljdb;->c:Lggfj;

    return-void
.end method
