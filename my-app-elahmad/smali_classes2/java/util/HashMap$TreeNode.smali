.class final Ljava/util/HashMap$TreeNode;
.super Ljava/util/LinkedHashMap$LinkedHashMapEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TreeNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap$LinkedHashMapEntry<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field left:Ljava/util/HashMap$TreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field parent:Ljava/util/HashMap$TreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field prev:Ljava/util/HashMap$TreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field red:Z

.field right:Ljava/util/HashMap$TreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/util/HashMap;

    return-void
.end method

.method constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Ljava/util/LinkedHashMap$LinkedHashMapEntry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)V

    return-void
.end method

.method static balanceDeletion(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1e

    if-ne p1, p0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p1, Ljava/util/HashMap$TreeNode;->red:Z

    return-object p1

    :cond_1
    iget-boolean v2, p1, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p1, Ljava/util/HashMap$TreeNode;->red:Z

    return-object p0

    :cond_2
    iget-object v2, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, p1, :cond_10

    iget-object v2, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_4

    iget-boolean v5, v2, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v5, :cond_4

    iput-boolean v1, v2, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v4, v0, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v0}, Ljava/util/HashMap$TreeNode;->rotateLeft(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v0, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    move-object p1, v0

    goto :goto_0

    :cond_5
    iget-object v5, v2, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iget-object v6, v2, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v6, :cond_6

    iget-boolean v7, v6, Ljava/util/HashMap$TreeNode;->red:Z

    if-nez v7, :cond_7

    :cond_6
    if-eqz v5, :cond_f

    iget-boolean v7, v5, Ljava/util/HashMap$TreeNode;->red:Z

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    iget-boolean v6, v6, Ljava/util/HashMap$TreeNode;->red:Z

    if-nez v6, :cond_b

    :cond_8
    if-eqz v5, :cond_9

    iput-boolean v1, v5, Ljava/util/HashMap$TreeNode;->red:Z

    :cond_9
    iput-boolean v4, v2, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v2}, Ljava/util/HashMap$TreeNode;->rotateRight(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v3, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_2
    move-object v2, v3

    :cond_b
    if-eqz v2, :cond_d

    if-nez v0, :cond_c

    move p1, v1

    goto :goto_3

    :cond_c
    iget-boolean p1, v0, Ljava/util/HashMap$TreeNode;->red:Z

    :goto_3
    iput-boolean p1, v2, Ljava/util/HashMap$TreeNode;->red:Z

    iget-object p1, v2, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz p1, :cond_d

    iput-boolean v1, p1, Ljava/util/HashMap$TreeNode;->red:Z

    :cond_d
    if-eqz v0, :cond_e

    iput-boolean v1, v0, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v0}, Ljava/util/HashMap$TreeNode;->rotateLeft(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    :cond_e
    move-object p1, p0

    goto :goto_5

    :cond_f
    :goto_4
    iput-boolean v4, v2, Ljava/util/HashMap$TreeNode;->red:Z

    move-object p1, v0

    :goto_5
    goto :goto_0

    :cond_10
    if-eqz v2, :cond_12

    iget-boolean v5, v2, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v5, :cond_12

    iput-boolean v1, v2, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v4, v0, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v0}, Ljava/util/HashMap$TreeNode;->rotateRight(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v0, :cond_11

    move-object v2, v3

    goto :goto_6

    :cond_11
    iget-object v2, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    :cond_12
    :goto_6
    if-nez v2, :cond_13

    move-object p1, v0

    goto/16 :goto_0

    :cond_13
    iget-object v5, v2, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iget-object v6, v2, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v5, :cond_14

    iget-boolean v7, v5, Ljava/util/HashMap$TreeNode;->red:Z

    if-nez v7, :cond_15

    :cond_14
    if-eqz v6, :cond_1d

    iget-boolean v7, v6, Ljava/util/HashMap$TreeNode;->red:Z

    if-nez v7, :cond_15

    goto :goto_9

    :cond_15
    if-eqz v5, :cond_16

    iget-boolean v5, v5, Ljava/util/HashMap$TreeNode;->red:Z

    if-nez v5, :cond_19

    :cond_16
    if-eqz v6, :cond_17

    iput-boolean v1, v6, Ljava/util/HashMap$TreeNode;->red:Z

    :cond_17
    iput-boolean v4, v2, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v2}, Ljava/util/HashMap$TreeNode;->rotateLeft(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v0, :cond_18

    goto :goto_7

    :cond_18
    iget-object v3, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    :goto_7
    move-object v2, v3

    :cond_19
    if-eqz v2, :cond_1b

    if-nez v0, :cond_1a

    move p1, v1

    goto :goto_8

    :cond_1a
    iget-boolean p1, v0, Ljava/util/HashMap$TreeNode;->red:Z

    :goto_8
    iput-boolean p1, v2, Ljava/util/HashMap$TreeNode;->red:Z

    iget-object p1, v2, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz p1, :cond_1b

    iput-boolean v1, p1, Ljava/util/HashMap$TreeNode;->red:Z

    :cond_1b
    if-eqz v0, :cond_1c

    iput-boolean v1, v0, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v0}, Ljava/util/HashMap$TreeNode;->rotateRight(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    :cond_1c
    move-object p1, p0

    goto :goto_a

    :cond_1d
    :goto_9
    iput-boolean v4, v2, Ljava/util/HashMap$TreeNode;->red:Z

    move-object p1, v0

    :goto_a
    goto/16 :goto_0

    :cond_1e
    :goto_b
    return-object p0
.end method

.method static balanceInsertion(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p1, Ljava/util/HashMap$TreeNode;->red:Z

    :cond_0
    :goto_0
    iget-object v1, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput-boolean v2, p1, Ljava/util/HashMap$TreeNode;->red:Z

    return-object p1

    :cond_1
    iget-boolean v3, v1, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_6

    iget-object v4, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v4, :cond_3

    iget-boolean v6, v4, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v6, :cond_3

    iput-boolean v2, v4, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v2, v1, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v0, v3, Ljava/util/HashMap$TreeNode;->red:Z

    goto :goto_2

    :cond_3
    iget-object v4, v1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-ne p1, v4, :cond_5

    invoke-static {p0, v1}, Ljava/util/HashMap$TreeNode;->rotateLeft(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    iget-object p1, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez p1, :cond_4

    move-object v3, v5

    goto :goto_1

    :cond_4
    iget-object v3, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :goto_1
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_5
    if-eqz v1, :cond_0

    iput-boolean v2, v1, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v3, :cond_0

    iput-boolean v0, v3, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v3}, Ljava/util/HashMap$TreeNode;->rotateRight(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean v6, v4, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v6, :cond_7

    iput-boolean v2, v4, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v2, v1, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v0, v3, Ljava/util/HashMap$TreeNode;->red:Z

    nop

    :goto_2
    move-object p1, v3

    goto :goto_0

    :cond_7
    iget-object v4, v1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-ne p1, v4, :cond_9

    invoke-static {p0, v1}, Ljava/util/HashMap$TreeNode;->rotateRight(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    iget-object p1, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez p1, :cond_8

    move-object v3, v5

    goto :goto_3

    :cond_8
    iget-object v3, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :goto_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_9
    if-eqz v1, :cond_0

    iput-boolean v2, v1, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v3, :cond_0

    iput-boolean v0, v3, Ljava/util/HashMap$TreeNode;->red:Z

    invoke-static {p0, v3}, Ljava/util/HashMap$TreeNode;->rotateLeft(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p0

    goto :goto_0

    :cond_a
    :goto_4
    return-object p0
.end method

.method static checkInvariants(Ljava/util/HashMap$TreeNode;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iget-object v1, p0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iget-object v2, p0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iget-object v3, p0, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    iget-object v4, p0, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    check-cast v4, Ljava/util/HashMap$TreeNode;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    if-eq v3, p0, :cond_0

    return v5

    :cond_0
    if-eqz v4, :cond_1

    iget-object v3, v4, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    if-eq v3, p0, :cond_1

    return v5

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eq p0, v3, :cond_2

    iget-object v0, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eq p0, v0, :cond_2

    return v5

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-ne v0, p0, :cond_3

    iget v0, v1, Ljava/util/HashMap$TreeNode;->hash:I

    iget v3, p0, Ljava/util/HashMap$TreeNode;->hash:I

    if-le v0, v3, :cond_4

    :cond_3
    return v5

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v2, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-ne v0, p0, :cond_5

    iget v0, v2, Ljava/util/HashMap$TreeNode;->hash:I

    iget v3, p0, Ljava/util/HashMap$TreeNode;->hash:I

    if-ge v0, v3, :cond_6

    :cond_5
    return v5

    :cond_6
    iget-boolean p0, p0, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz p0, :cond_7

    if-eqz v1, :cond_7

    iget-boolean p0, v1, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz p0, :cond_7

    if-eqz v2, :cond_7

    iget-boolean p0, v2, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz p0, :cond_7

    return v5

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/util/HashMap$TreeNode;->checkInvariants(Ljava/util/HashMap$TreeNode;)Z

    move-result p0

    if-nez p0, :cond_8

    return v5

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/util/HashMap$TreeNode;->checkInvariants(Ljava/util/HashMap$TreeNode;)Z

    move-result p0

    if-nez p0, :cond_9

    return v5

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method static moveRootToFront([Ljava/util/HashMap$Node;Ljava/util/HashMap$TreeNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    array-length v0, p0

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iget v1, p1, Ljava/util/HashMap$TreeNode;->hash:I

    and-int/2addr v0, v1

    aget-object v1, p0, v0

    check-cast v1, Ljava/util/HashMap$TreeNode;

    if-eq p1, v1, :cond_3

    aput-object p1, p0, v0

    iget-object p0, p1, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap$TreeNode;

    iput-object p0, v2, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    :cond_0
    if-eqz p0, :cond_1

    iput-object v0, p0, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    :cond_1
    if-eqz v1, :cond_2

    iput-object p1, v1, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    :cond_2
    iput-object v1, p1, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    const/4 p0, 0x0

    iput-object p0, p1, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    :cond_3
    return-void
.end method

.method static rotateLeft(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iput-object v1, p1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v1, :cond_0

    iput-object p1, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_0
    iget-object v1, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object v1, v0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, v0, Ljava/util/HashMap$TreeNode;->red:Z

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-ne v2, p1, :cond_2

    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_0

    :cond_2
    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_0
    iput-object p1, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iput-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_3
    return-object p0
.end method

.method static rotateRight(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iput-object v1, p1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz v1, :cond_0

    iput-object p1, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_0
    iget-object v1, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object v1, v0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, v0, Ljava/util/HashMap$TreeNode;->red:Z

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-ne v2, p1, :cond_2

    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    goto :goto_0

    :cond_2
    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    :goto_0
    iput-object p1, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iput-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_3
    return-object p0
.end method

.method static tieBreakOrder(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-gt p0, p1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    move v0, p0

    :cond_2
    return v0
.end method


# virtual methods
.method final find(ILjava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap$TreeNode;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    move-object v0, p3

    move-object p3, p0

    :cond_0
    iget-object v1, p3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iget-object v2, p3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iget v3, p3, Ljava/util/HashMap$TreeNode;->hash:I

    if-le v3, p1, :cond_1

    goto :goto_1

    :cond_1
    if-ge v3, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p3, Ljava/util/HashMap$TreeNode;->key:Ljava/lang/Object;

    if-eq v3, p2, :cond_a

    if-eqz p2, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    nop

    :goto_0
    move-object p3, v2

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    nop

    :goto_1
    move-object p3, v1

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    invoke-static {p2}, Ljava/util/HashMap;->comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v0, p2, v3}, Ljava/util/HashMap;->compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    if-eqz p3, :cond_8

    if-gez p3, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    move-object p3, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, p1, p2, v0}, Ljava/util/HashMap$TreeNode;->find(ILjava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap$TreeNode;

    move-result-object p3

    if-eqz p3, :cond_9

    return-object p3

    :cond_9
    move-object p3, v1

    :goto_3
    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_a
    :goto_4
    return-object p3
.end method

.method final getTreeNode(ILjava/lang/Object;)Ljava/util/HashMap$TreeNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashMap$TreeNode;->root()Ljava/util/HashMap$TreeNode;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/HashMap$TreeNode;->find(ILjava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap$TreeNode;

    move-result-object p1

    return-object p1
.end method

.method final putTreeVal(Ljava/util/HashMap;[Ljava/util/HashMap$Node;ILjava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap$TreeNode;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "TK;TV;>;[",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;ITK;TV;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    nop

    nop

    iget-object v0, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashMap$TreeNode;->root()Ljava/util/HashMap$TreeNode;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v1

    :goto_1
    iget v5, v3, Ljava/util/HashMap$TreeNode;->hash:I

    const/4 v6, 0x1

    if-le v5, p3, :cond_1

    const/4 v6, -0x1

    goto :goto_2

    :cond_1
    if-ge v5, p3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v3, Ljava/util/HashMap$TreeNode;->key:Ljava/lang/Object;

    if-eq v5, p4, :cond_f

    if-eqz p4, :cond_3

    invoke-virtual {p4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    if-nez v4, :cond_4

    invoke-static {p4}, Ljava/util/HashMap;->comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v4, p4, v5}, Ljava/util/HashMap;->compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_a

    :cond_5
    if-nez v2, :cond_9

    nop

    iget-object v2, v3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p3, p4, v4}, Ljava/util/HashMap$TreeNode;->find(ILjava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap$TreeNode;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p3, p4, v4}, Ljava/util/HashMap$TreeNode;->find(ILjava/lang/Object;Ljava/lang/Class;)Ljava/util/HashMap$TreeNode;

    move-result-object v2

    if-eqz v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    move v2, v6

    :cond_9
    invoke-static {p4, v5}, Ljava/util/HashMap$TreeNode;->tieBreakOrder(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    goto :goto_2

    :cond_a
    move v6, v7

    :goto_2
    nop

    if-gtz v6, :cond_b

    iget-object v5, v3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_3

    :cond_b
    iget-object v5, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_3
    if-nez v5, :cond_e

    iget-object v2, v3, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    invoke-virtual {p1, p3, p4, p5, v2}, Ljava/util/HashMap;->newTreeNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$TreeNode;

    move-result-object p1

    if-gtz v6, :cond_c

    iput-object p1, v3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_4

    :cond_c
    iput-object p1, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_4
    iput-object p1, v3, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    iput-object v3, p1, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    iput-object v3, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_d

    check-cast v2, Ljava/util/HashMap$TreeNode;

    iput-object p1, v2, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    :cond_d
    invoke-static {v0, p1}, Ljava/util/HashMap$TreeNode;->balanceInsertion(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/HashMap$TreeNode;->moveRootToFront([Ljava/util/HashMap$Node;Ljava/util/HashMap$TreeNode;)V

    return-object v1

    :cond_e
    move-object v3, v5

    goto :goto_1

    :cond_f
    :goto_5
    return-object v3
.end method

.method final removeTreeNode(Ljava/util/HashMap;[Ljava/util/HashMap$Node;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "TK;TV;>;[",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_1b

    array-length v0, p2

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Ljava/util/HashMap$TreeNode;->hash:I

    and-int/2addr v0, v1

    aget-object v1, p2, v0

    check-cast v1, Ljava/util/HashMap$TreeNode;

    iget-object v2, p0, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    check-cast v2, Ljava/util/HashMap$TreeNode;

    iget-object v3, p0, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    if-nez v3, :cond_1

    aput-object v2, p2, v0

    move-object v4, v2

    goto :goto_0

    :cond_1
    iput-object v2, v3, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    move-object v4, v1

    :goto_0
    if-eqz v2, :cond_2

    iput-object v3, v2, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    :cond_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v2, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/util/HashMap$TreeNode;->root()Ljava/util/HashMap$TreeNode;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_1a

    iget-object v2, v1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_1a

    iget-object v2, v1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-nez v2, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object p1, p0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iget-object v0, p0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    if-eqz v0, :cond_10

    move-object v3, v0

    :goto_1
    iget-object v4, v3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz v4, :cond_6

    move-object v3, v4

    goto :goto_1

    :cond_6
    iget-boolean v4, v3, Ljava/util/HashMap$TreeNode;->red:Z

    iget-boolean v5, p0, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v5, v3, Ljava/util/HashMap$TreeNode;->red:Z

    iput-boolean v4, p0, Ljava/util/HashMap$TreeNode;->red:Z

    iget-object v4, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iget-object v5, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-ne v3, v0, :cond_7

    iput-object v3, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object p0, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    goto :goto_3

    :cond_7
    iget-object v6, v3, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object v6, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-eqz v6, :cond_9

    iget-object v7, v6, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-ne v3, v7, :cond_8

    iput-object p0, v6, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_2

    :cond_8
    iput-object p0, v6, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :cond_9
    :goto_2
    iput-object v0, v3, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v0, :cond_a

    iput-object v3, v0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_a
    :goto_3
    iput-object v2, p0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    iput-object v4, p0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-eqz v4, :cond_b

    iput-object p0, v4, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_b
    iput-object p1, v3, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-eqz p1, :cond_c

    iput-object v3, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    :cond_c
    iput-object v5, v3, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v5, :cond_d

    move-object v1, v3

    goto :goto_4

    :cond_d
    iget-object p1, v5, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-ne p0, p1, :cond_e

    iput-object v3, v5, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_4

    :cond_e
    iput-object v3, v5, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_4
    if-eqz v4, :cond_f

    move-object p1, v4

    goto :goto_5

    :cond_f
    move-object p1, p0

    :goto_5
    goto :goto_6

    :cond_10
    if-eqz p1, :cond_11

    goto :goto_6

    :cond_11
    if-eqz v0, :cond_12

    move-object p1, v0

    goto :goto_6

    :cond_12
    move-object p1, p0

    :goto_6
    if-eq p1, p0, :cond_15

    iget-object v0, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object v0, p1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v0, :cond_13

    move-object v1, p1

    goto :goto_7

    :cond_13
    iget-object v3, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-ne p0, v3, :cond_14

    iput-object p1, v0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_7

    :cond_14
    iput-object p1, v0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_7
    iput-object v2, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object v2, p0, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iput-object v2, p0, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    :cond_15
    iget-boolean v0, p0, Ljava/util/HashMap$TreeNode;->red:Z

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v1, p1}, Ljava/util/HashMap$TreeNode;->balanceDeletion(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object v1

    :goto_8
    if-ne p1, p0, :cond_18

    iget-object p1, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    iput-object v2, p0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-eqz p1, :cond_18

    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-ne p0, v0, :cond_17

    iput-object v2, p1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_9

    :cond_17
    iget-object v0, p1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    if-ne p0, v0, :cond_18

    iput-object v2, p1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :cond_18
    :goto_9
    if-eqz p3, :cond_19

    invoke-static {p2, v1}, Ljava/util/HashMap$TreeNode;->moveRootToFront([Ljava/util/HashMap$Node;Ljava/util/HashMap$TreeNode;)V

    :cond_19
    return-void

    :cond_1a
    :goto_a
    invoke-virtual {v4, p1}, Ljava/util/HashMap$TreeNode;->untreeify(Ljava/util/HashMap;)Ljava/util/HashMap$Node;

    move-result-object p1

    aput-object p1, p2, v0

    return-void

    :cond_1b
    :goto_b
    return-void
.end method

.method final root()Ljava/util/HashMap$TreeNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method final split(Ljava/util/HashMap;[Ljava/util/HashMap$Node;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "TK;TV;>;[",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;II)V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v8, v0, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    check-cast v8, Ljava/util/HashMap$TreeNode;

    iput-object v1, v0, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    iget v9, v0, Ljava/util/HashMap$TreeNode;->hash:I

    and-int/2addr v9, p4

    if-nez v9, :cond_1

    iput-object v6, v0, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    if-nez v6, :cond_0

    move-object v4, v0

    goto :goto_1

    :cond_0
    iput-object v0, v6, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    :goto_1
    nop

    add-int/lit8 v2, v2, 0x1

    move-object v6, v0

    goto :goto_3

    :cond_1
    iput-object v5, v0, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    if-nez v5, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    iput-object v0, v5, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    :goto_2
    nop

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    :goto_3
    move-object v0, v8

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-eqz v4, :cond_5

    if-gt v2, v0, :cond_4

    invoke-virtual {v4, p1}, Ljava/util/HashMap$TreeNode;->untreeify(Ljava/util/HashMap;)Ljava/util/HashMap$Node;

    move-result-object v1

    aput-object v1, p2, p3

    goto :goto_4

    :cond_4
    aput-object v4, p2, p3

    if-eqz v7, :cond_5

    invoke-virtual {v4, p2}, Ljava/util/HashMap$TreeNode;->treeify([Ljava/util/HashMap$Node;)V

    :cond_5
    :goto_4
    if-eqz v7, :cond_7

    if-gt v3, v0, :cond_6

    add-int/2addr p3, p4

    invoke-virtual {v7, p1}, Ljava/util/HashMap$TreeNode;->untreeify(Ljava/util/HashMap;)Ljava/util/HashMap$Node;

    move-result-object p1

    aput-object p1, p2, p3

    goto :goto_5

    :cond_6
    add-int/2addr p3, p4

    aput-object v7, p2, p3

    if-eqz v4, :cond_7

    invoke-virtual {v7, p2}, Ljava/util/HashMap$TreeNode;->treeify([Ljava/util/HashMap$Node;)V

    :cond_7
    :goto_5
    return-void
.end method

.method final treeify([Ljava/util/HashMap$Node;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    nop

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_9

    iget-object v3, v1, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    check-cast v3, Ljava/util/HashMap$TreeNode;

    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    if-nez v2, :cond_0

    iput-object v0, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ljava/util/HashMap$TreeNode;->red:Z

    move-object v2, v1

    goto :goto_5

    :cond_0
    iget-object v4, v1, Ljava/util/HashMap$TreeNode;->key:Ljava/lang/Object;

    iget v5, v1, Ljava/util/HashMap$TreeNode;->hash:I

    nop

    move-object v7, v0

    move-object v6, v2

    :goto_1
    iget-object v8, v6, Ljava/util/HashMap$TreeNode;->key:Ljava/lang/Object;

    iget v9, v6, Ljava/util/HashMap$TreeNode;->hash:I

    if-le v9, v5, :cond_1

    const/4 v8, -0x1

    goto :goto_2

    :cond_1
    if-ge v9, v5, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    invoke-static {v4}, Ljava/util/HashMap;->comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_4

    :cond_3
    invoke-static {v7, v4, v8}, Ljava/util/HashMap;->compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v4, v8}, Ljava/util/HashMap$TreeNode;->tieBreakOrder(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    goto :goto_2

    :cond_5
    move v8, v9

    :goto_2
    nop

    if-gtz v8, :cond_6

    iget-object v9, v6, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_3

    :cond_6
    iget-object v9, v6, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_3
    if-nez v9, :cond_8

    iput-object v6, v1, Ljava/util/HashMap$TreeNode;->parent:Ljava/util/HashMap$TreeNode;

    if-gtz v8, :cond_7

    iput-object v1, v6, Ljava/util/HashMap$TreeNode;->left:Ljava/util/HashMap$TreeNode;

    goto :goto_4

    :cond_7
    iput-object v1, v6, Ljava/util/HashMap$TreeNode;->right:Ljava/util/HashMap$TreeNode;

    :goto_4
    invoke-static {v2, v1}, Ljava/util/HashMap$TreeNode;->balanceInsertion(Ljava/util/HashMap$TreeNode;Ljava/util/HashMap$TreeNode;)Ljava/util/HashMap$TreeNode;

    move-result-object v1

    move-object v2, v1

    :goto_5
    move-object v1, v3

    goto :goto_0

    :cond_8
    move-object v6, v9

    goto :goto_1

    :cond_9
    invoke-static {p1, v2}, Ljava/util/HashMap$TreeNode;->moveRootToFront([Ljava/util/HashMap$Node;Ljava/util/HashMap$TreeNode;)V

    return-void
.end method

.method final untreeify(Ljava/util/HashMap;)Ljava/util/HashMap$Node;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    nop

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->replacementNode(Ljava/util/HashMap$Node;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;

    move-result-object v4

    if-nez v3, :cond_0

    move-object v2, v4

    goto :goto_1

    :cond_0
    iput-object v4, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    :goto_1
    nop

    iget-object v1, v1, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    move-object v3, v4

    goto :goto_0

    :cond_1
    return-object v2
.end method
