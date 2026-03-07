.class final Lafmg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/net/URI;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafmg;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lafmg;->c:I

    invoke-virtual {p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p1

    iput-object p1, p0, Lafmg;->b:Ljava/net/URI;

    return-void
.end method
