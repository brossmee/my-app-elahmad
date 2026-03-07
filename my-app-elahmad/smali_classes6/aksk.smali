.class public final Laksk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lakra;

.field final synthetic c:Ljava/util/Collection;

.field final synthetic d:Laksq;


# direct methods
.method public constructor <init>(Laksq;Ljava/lang/String;Lakra;Ljava/util/Collection;)V
    .locals 0

    iput-object p2, p0, Laksk;->a:Ljava/lang/String;

    iput-object p3, p0, Laksk;->b:Lakra;

    iput-object p4, p0, Laksk;->c:Ljava/util/Collection;

    iput-object p1, p0, Laksk;->d:Laksq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Laksn;

    iget-object v1, p0, Laksk;->d:Laksq;

    iget-object v2, p0, Laksk;->a:Ljava/lang/String;

    iget-object v3, p0, Laksk;->b:Lakra;

    iget-object p0, p0, Laksk;->c:Ljava/util/Collection;

    invoke-direct {v0, v1, v2, v3, p0}, Laksn;-><init>(Laksq;Ljava/lang/String;Lakra;Ljava/lang/Iterable;)V

    return-object v0
.end method
