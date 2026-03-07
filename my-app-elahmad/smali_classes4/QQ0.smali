.class public final LQQ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LBQ0;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LBQ0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQQ0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, LQQ0;->a:LBQ0;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
