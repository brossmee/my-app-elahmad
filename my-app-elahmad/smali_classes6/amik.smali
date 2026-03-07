.class public final Lamik;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamik;

    invoke-direct {v0}, Lamik;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lamik;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/people/data/Audience;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/people/data/Audience;

    iget-object p0, p0, Lamik;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/people/data/Audience;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "Audience members must not be null."

    invoke-static {p1, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lamik;->a:Ljava/util/List;

    return-void
.end method
