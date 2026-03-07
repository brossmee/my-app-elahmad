.class public final Lqix;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/SortedSet;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lqix;->b:Ljava/util/SortedSet;

    iput-object p1, p0, Lqix;->c:Ljava/lang/String;

    iput p2, p0, Lqix;->d:I

    iput p3, p0, Lqix;->a:I

    iput-boolean p4, p0, Lqix;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lqiz;
    .locals 4

    new-instance v0, Lqiz;

    iget-object v1, p0, Lqix;->c:Ljava/lang/String;

    iget v2, p0, Lqix;->d:I

    iget-boolean v3, p0, Lqix;->e:Z

    iget-object p0, p0, Lqix;->b:Ljava/util/SortedSet;

    invoke-static {p0}, Lerhs;->R(Ljava/util/Collection;)Lerhs;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lqiz;-><init>(Ljava/lang/String;IZLerhs;)V

    return-object v0
.end method
