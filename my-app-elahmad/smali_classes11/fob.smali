.class public final Lfob;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Landroid/os/Bundle;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field private final g:Landroidx/core/graphics/drawable/IconCompat;

.field private final h:Ljava/lang/CharSequence;

.field private final i:Landroid/app/PendingIntent;

.field private j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0, p2, p3, p1}, Lfob;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lfob;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method private constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfob;->a:Z

    iput-boolean v0, p0, Lfob;->d:Z

    iput-object p1, p0, Lfob;->g:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {p2}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfob;->h:Ljava/lang/CharSequence;

    iput-object p3, p0, Lfob;->i:Landroid/app/PendingIntent;

    iput-object p4, p0, Lfob;->b:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, p0, Lfob;->j:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lfob;->a:Z

    const/4 p1, 0x0

    iput p1, p0, Lfob;->c:I

    iput-boolean v0, p0, Lfob;->d:Z

    iput-boolean p1, p0, Lfob;->e:Z

    iput-boolean p1, p0, Lfob;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lfod;
    .locals 12

    iget-boolean v0, p0, Lfob;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfob;->i:Landroid/app/PendingIntent;

    if-eqz v0, :cond_6

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lfob;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfps;

    iget-boolean v6, v5, Lfps;->d:Z

    if-nez v6, :cond_2

    iget-object v6, v5, Lfps;->c:[Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    array-length v6, v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v5, Lfps;->g:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lfps;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfps;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lfps;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfps;

    :goto_3
    move-object v6, v0

    iget-object v2, p0, Lfob;->g:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v3, p0, Lfob;->h:Ljava/lang/CharSequence;

    iget-object v4, p0, Lfob;->i:Landroid/app/PendingIntent;

    iget-object v5, p0, Lfob;->b:Landroid/os/Bundle;

    new-instance v0, Lfod;

    iget-boolean v7, p0, Lfob;->a:Z

    iget v8, p0, Lfob;->c:I

    iget-boolean v9, p0, Lfob;->d:Z

    iget-boolean v10, p0, Lfob;->e:Z

    iget-boolean v11, p0, Lfob;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lfod;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lfps;ZIZZZ)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Contextual Actions must contain a valid PendingIntent"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lfps;)V
    .locals 1

    iget-object v0, p0, Lfob;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfob;->j:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lfob;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lfoc;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget p1, p1, Lfoc;->a:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const-string v1, "flags"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lfob;->b:Landroid/os/Bundle;

    const-string p1, "android.wearable.EXTENSIONS"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
