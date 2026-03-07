.class final Lrux;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrsk;

.field public final b:Lruy;


# direct methods
.method public constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrux;->a:Lrsk;

    new-instance p1, Lruy;

    invoke-direct {p1}, Lruy;-><init>()V

    iput-object p1, p0, Lrux;->b:Lruy;

    return-void
.end method
