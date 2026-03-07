.class public final Lm/cde;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Lm/cde;


# instance fields
.field public final c:Lm/cdc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/ccx;

    invoke-direct {v0}, Lm/ccx;-><init>()V

    sput-object v0, Lm/cde;->a:Ljava/util/Comparator;

    new-instance v0, Lm/cde;

    new-instance v1, Lm/cdc;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lm/cdc;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lm/cde;-><init>(Lm/cdc;)V

    sput-object v0, Lm/cde;->b:Lm/cde;

    return-void
.end method

.method public constructor <init>(Lm/cdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cde;->c:Lm/cdc;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lm/cde;->c:Lm/cdc;

    invoke-virtual {v0}, Lm/cdc;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lm/cde;

    if-eqz v0, :cond_0

    check-cast p1, Lm/cde;

    iget-object p1, p1, Lm/cde;->c:Lm/cdc;

    iget-object v0, p0, Lm/cde;->c:Lm/cdc;

    invoke-virtual {p1, v0}, Lm/cdc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm/cde;->c:Lm/cdc;

    invoke-virtual {v0}, Lm/cdc;->hashCode()I

    move-result v0

    not-int v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cde;->c:Lm/cdc;

    invoke-virtual {v0}, Lm/cdc;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
