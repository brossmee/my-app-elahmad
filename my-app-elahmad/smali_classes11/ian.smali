.class public final Lian;
.super Ljava/lang/Object;

# interfaces
.implements Liam;


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public b:Landroidx/slice/SliceItem;

.field public c:Landroidx/core/graphics/drawable/IconCompat;

.field public d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:I

.field public i:Landroidx/slice/SliceItem;

.field public j:Z

.field public k:I

.field private l:J

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lian;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lian;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lian;->l:J

    iput-object p1, p0, Lian;->a:Landroid/app/PendingIntent;

    iput-object p2, p0, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-object p4, p0, Lian;->e:Ljava/lang/CharSequence;

    iput p3, p0, Lian;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lian;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lian;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lian;->l:J

    iput-object p1, p0, Lian;->a:Landroid/app/PendingIntent;

    iput-object p2, p0, Lian;->e:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    iput p1, p0, Lian;->k:I

    iput-boolean p3, p0, Lian;->g:Z

    return-void
.end method

.method public constructor <init>(Landroidx/slice/SliceItem;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lian;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lian;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lian;->h:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lian;->l:J

    iput-object p1, p0, Lian;->i:Landroidx/slice/SliceItem;

    const-string v2, "action"

    invoke-static {p1, v2}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lian;->b:Landroidx/slice/SliceItem;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, p0, Lian;->a:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v2

    invoke-static {v2}, Liav;->m(Landroidx/slice/Slice;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    iput-object v3, p0, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {v2}, Lian;->b(Landroidx/slice/SliceItem;)I

    move-result v2

    iput v2, p0, Lian;->d:I

    :cond_1
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v2

    const-string v3, "title"

    const-string v4, "text"

    invoke-static {v2, v4, v3}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lian;->e:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v2

    const-string v3, "content_description"

    invoke-static {v2, v4, v3}, Liav;->d(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lian;->f:Ljava/lang/CharSequence;

    :cond_3
    iget-object v2, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    iput v0, p0, Lian;->k:I

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x33c144ac    # -4.9999184E7f

    const/4 v6, 0x2

    if-eq v3, v5, :cond_7

    const v5, 0x2d3f6240

    if-eq v3, v5, :cond_6

    const v5, 0x4a87b63f    # 4447007.5f

    if-eq v3, v5, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "date_picker"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v0

    goto :goto_1

    :cond_6
    const-string v3, "time_picker"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v6

    goto :goto_1

    :cond_7
    const-string v3, "toggle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_b

    const-string v3, "millis"

    const-string v5, "long"

    if-eq v2, v0, :cond_a

    if-eq v2, v6, :cond_9

    iput v0, p0, Lian;->k:I

    goto :goto_2

    :cond_9
    const/4 v0, 0x4

    iput v0, p0, Lian;->k:I

    invoke-static {p1, v5, v3}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lian;->l:J

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    iput v0, p0, Lian;->k:I

    invoke-static {p1, v5, v3}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lian;->l:J

    goto :goto_2

    :cond_b
    iput v6, p0, Lian;->k:I

    const-string v0, "selected"

    invoke-virtual {p1, v0}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lian;->g:Z

    :cond_c
    :goto_2
    iget-object v0, p0, Lian;->i:Landroidx/slice/SliceItem;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lian;->j:Z

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    const-string v2, "int"

    const-string v3, "priority"

    invoke-static {v0, v2, v3}, Liav;->d(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->a()I

    move-result v1

    :cond_d
    iput v1, p0, Lian;->h:I

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p1

    const-string v0, "action_key"

    invoke-static {p1, v4, v0}, Liav;->d(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lian;->m:Ljava/lang/String;

    :cond_e
    :goto_3
    return-void
.end method

.method public static b(Landroidx/slice/SliceItem;)I
    .locals 2

    const-string v0, "show_label"

    invoke-virtual {p0, v0}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const-string v0, "no_tint"

    invoke-virtual {p0, v0}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v0, "raw"

    invoke-virtual {p0, v0}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "large"

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lian;->h:I

    return p0
.end method

.method public final c(Lhzi;)Lhzi;
    .locals 7

    new-instance v0, Lhzi;

    invoke-direct {v0, p1}, Lhzi;-><init>(Lhzi;)V

    iget-object v1, p0, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v4, p0, Lian;->d:I

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    new-array v4, v6, [Ljava/lang/String;

    const-string v5, "show_label"

    aput-object v5, v4, v3

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    new-array v4, v3, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-array v4, v6, [Ljava/lang/String;

    const-string v5, "no_tint"

    aput-object v5, v4, v3

    :goto_0
    invoke-virtual {v0, v1, v2, v4}, Lhzi;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lian;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    const-string v4, "title"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lian;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    new-array v2, v3, [Ljava/lang/String;

    const-string v4, "content_description"

    invoke-virtual {v0, v1, v4, v2}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    iget-wide v1, p0, Lian;->l:J

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-eqz v4, :cond_5

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "millis"

    invoke-virtual {v0, v1, v2, v5, v4}, Lhzi;->g(JLjava/lang/String;[Ljava/lang/String;)V

    :cond_5
    iget v1, p0, Lian;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget-boolean v1, p0, Lian;->g:Z

    if-eqz v1, :cond_6

    const-string v1, "selected"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhzi;->c([Ljava/lang/String;)V

    :cond_6
    iget v1, p0, Lian;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    new-array v2, v3, [Ljava/lang/String;

    const-string v4, "priority"

    invoke-virtual {v0, v1, v4, v2}, Lhzi;->e(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lian;->m:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "action_key"

    invoke-virtual {v0, v1, v3, v2}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_8
    iget-boolean p0, p0, Lian;->j:Z

    if-eqz p0, :cond_9

    const-string p0, "activity"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhzi;->c([Ljava/lang/String;)V

    :cond_9
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lian;->k:I

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    return-object v1

    :cond_0
    const-string p0, "time_picker"

    return-object p0

    :cond_1
    const-string p0, "date_picker"

    return-object p0

    :cond_2
    const-string p0, "toggle"

    return-object p0

    :cond_3
    throw v1
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lian;->k:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
