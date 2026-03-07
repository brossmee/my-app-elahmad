.class public final Lhzy;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Liaa;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhzy;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhzy;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhzy;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/graphics/drawable/IconCompat;I)V
    .locals 0

    iput-object p1, p0, Lhzy;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput p2, p0, Lhzy;->a:I

    return-void
.end method
