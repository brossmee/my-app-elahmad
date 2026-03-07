.class public final Lgfl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Collection;Z)V
    .locals 1

    const-string v0, "publicKeys"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfl;->a:Ljava/util/List;

    iput-object p2, p0, Lgfl;->b:Ljava/util/List;

    iput-boolean p4, p0, Lgfl;->c:Z

    return-void
.end method
