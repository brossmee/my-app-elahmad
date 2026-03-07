.class public final LVO;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final d:LVO;


# instance fields
.field public final c:LDy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    new-instance v1, LVO;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LeZ0;->k(Z)V

    new-instance v2, LDy;

    invoke-direct {v2, v0}, LDy;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, LVO;-><init>(LDy;)V

    sput-object v1, LVO;->d:LVO;

    return-void
.end method

.method public constructor <init>(LDy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVO;->c:LDy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LVO;->c:LDy;

    iget-object v5, v4, LDy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v4, v3}, LDy;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x24

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LVO;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LVO;

    iget-object v0, p0, LVO;->c:LDy;

    iget-object p1, p1, LVO;->c:LDy;

    invoke-virtual {v0, p1}, LDy;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LVO;->c:LDy;

    invoke-virtual {v0}, LDy;->hashCode()I

    move-result v0

    return v0
.end method
