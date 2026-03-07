.class public final Lm/akf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/InputStream;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/akf;->a:I

    iput-object p2, p0, Lm/akf;->d:Ljava/util/List;

    iput p3, p0, Lm/akf;->b:I

    iput-object p4, p0, Lm/akf;->c:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lm/akf;->d:Ljava/util/List;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
