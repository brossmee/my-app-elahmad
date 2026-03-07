.class public final Lhzw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Liaa;

.field public c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhzw;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lhzv;)V
    .locals 0

    iget-object p0, p0, Lhzw;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
