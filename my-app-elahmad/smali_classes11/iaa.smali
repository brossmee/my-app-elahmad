.class public final Liaa;
.super Ljava/lang/Object;

# interfaces
.implements Liam;


# instance fields
.field private final a:Lian;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lian;

    invoke-direct {v0, p1, p2, p3, p4}, Lian;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    iput-object v0, p0, Liaa;->a:Lian;

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lian;

    invoke-direct {v0, p1, p2, p3}, Lian;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V

    iput-object v0, p0, Liaa;->a:Lian;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Liaa;->a:Lian;

    iget p0, p0, Lian;->h:I

    return p0
.end method

.method public final b()Landroidx/core/graphics/drawable/IconCompat;
    .locals 0

    iget-object p0, p0, Liaa;->a:Lian;

    iget-object p0, p0, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public final c(Lhzi;)Landroidx/slice/Slice;
    .locals 2

    iget-object p0, p0, Liaa;->a:Lian;

    iget-object v0, p0, Lian;->a:Landroid/app/PendingIntent;

    const-string v1, "Action must be non-null"

    invoke-static {v0, v1}, Lfue;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortcut"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhzi;->c([Ljava/lang/String;)V

    iget-object v0, p0, Lian;->a:Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Lian;->c(Lhzi;)Lhzi;

    move-result-object v1

    invoke-virtual {v1}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object v1

    invoke-virtual {p0}, Lian;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lhzi;->b(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Liaa;->a:Lian;

    iget-object p0, p0, Lian;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final e(Lhzi;)V
    .locals 4

    iget-object v0, p0, Liaa;->a:Lian;

    iget-object v1, v0, Lian;->a:Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lian;->b:Landroidx/slice/SliceItem;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Liaa;->a:Lian;

    invoke-virtual {v0, p1}, Lian;->c(Lhzi;)Lhzi;

    move-result-object v0

    const-string v2, "shortcut"

    const-string v3, "title"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhzi;->c([Ljava/lang/String;)V

    invoke-virtual {v0}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object v0

    iget-object p0, p0, Liaa;->a:Lian;

    invoke-virtual {p0}, Lian;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, v0, p0}, Lhzi;->b(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Liaa;->a:Lian;

    invoke-virtual {p0}, Lian;->f()Z

    move-result p0

    return p0
.end method
