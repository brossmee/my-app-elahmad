.class public final Lkdw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkez;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkez;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "seosTag"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkdw;->a:Lkez;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lkdw;->b:Ljava/util/List;

    new-instance p0, Lkdv;

    invoke-direct {p0}, Lkdv;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
