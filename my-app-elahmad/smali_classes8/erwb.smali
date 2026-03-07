.class public final Lerwb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Lerwb;


# instance fields
.field public final c:Lervz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lervu;

    invoke-direct {v0}, Lervu;-><init>()V

    sput-object v0, Lerwb;->a:Ljava/util/Comparator;

    new-instance v0, Lerwb;

    new-instance v1, Lervz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lervz;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lerwb;-><init>(Lervz;)V

    sput-object v0, Lerwb;->b:Lerwb;

    return-void
.end method

.method public constructor <init>(Lervz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerwb;->c:Lervz;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lerwb;->c:Lervz;

    invoke-virtual {p0}, Lervz;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lerwb;

    if-eqz v0, :cond_0

    check-cast p1, Lerwb;

    iget-object p1, p1, Lerwb;->c:Lervz;

    iget-object p0, p0, Lerwb;->c:Lervz;

    invoke-virtual {p1, p0}, Lervz;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lerwb;->c:Lervz;

    invoke-virtual {p0}, Lervz;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lerwb;->c:Lervz;

    invoke-virtual {p0}, Lervz;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
