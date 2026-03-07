.class public final LWV/aF;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final synthetic b:LWV/dF;


# direct methods
.method public constructor <init>(LWV/dF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/aF;->b:LWV/dF;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LWV/aF;->a:Ljava/util/LinkedList;

    return-void
.end method
