.class final Ljac;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljaw;


# direct methods
.method public constructor <init>(Ljaw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljac;->a:Ljava/util/List;

    iput-object p1, p0, Ljac;->b:Ljaw;

    return-void
.end method
