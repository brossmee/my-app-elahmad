.class public final Ljll;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/security/cert/X509Certificate;

.field public b:I

.field public c:I

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljll;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Ljll;->b:I

    iput v0, p0, Ljll;->c:I

    return-void
.end method


# virtual methods
.method final varargs a(I[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljlk;

    invoke-direct {v0, p1, p2}, Ljlk;-><init>(I[Ljava/lang/Object;)V

    iget-object p0, p0, Ljll;->d:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
