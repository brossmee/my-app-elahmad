.class public final LWV/ap;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/cp;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LWV/cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ap;->a:LWV/cp;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/ap;->b:Ljava/util/ArrayList;

    return-void
.end method
