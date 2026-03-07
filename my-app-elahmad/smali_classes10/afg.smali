.class public final Lafg;
.super Lahy;


# instance fields
.field public final a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

.field public b:Lael;


# direct methods
.method public constructor <init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lafg;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p3}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    if-eqz p4, :cond_0

    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    return-void
.end method
