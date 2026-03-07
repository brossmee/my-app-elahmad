.class public final Lamfg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lamfa;


# direct methods
.method public constructor <init>(Ljava/util/List;Lamfa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "APIs must not be empty."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lamfg;->a:Ljava/util/List;

    iput-object p2, p0, Lamfg;->b:Lamfa;

    return-void
.end method
