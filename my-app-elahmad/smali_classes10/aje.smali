.class public final Laje;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/app/slice/Slice$Builder;

.field public b:Landroid/graphics/drawable/Icon;

.field public c:Landroid/graphics/drawable/Icon;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field private final g:Landroid/app/PendingIntent;


# direct methods
.method protected constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/slice/Slice$Builder;

    sget-object v1, Lajf;->a:Landroid/net/Uri;

    new-instance v2, Landroid/app/slice/SliceSpec;

    const-string v3, "androidx.autofill.inline.ui.version:v1"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    iput-object v0, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/slice/Slice$Builder;

    sget-object v1, Lajf;->a:Landroid/net/Uri;

    new-instance v2, Landroid/app/slice/SliceSpec;

    const-string v3, "androidx.autofill.inline.ui.version:v1"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    iput-object v0, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    iput-object p1, p0, Laje;->g:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a()Lajf;
    .locals 5

    iget-object v0, p0, Laje;->d:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v1, p0, Laje;->b:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_1

    iget-object v1, p0, Laje;->c:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_1

    iget-object v1, p0, Laje;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Title, subtitle, start icon, end icon are all null. Please set value for at least one of them"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Laje;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the subtitle without setting the title."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Laje;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_a

    iget-object v0, p0, Laje;->b:Landroid/graphics/drawable/Icon;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    const-string v3, "inline_start_icon"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_4
    iget-object v0, p0, Laje;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v2, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    const-string v3, "inline_title"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_5
    iget-object v0, p0, Laje;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    iget-object v2, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    const-string v3, "inline_subtitle"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_6
    iget-object v0, p0, Laje;->c:Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_7

    iget-object v2, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    const-string v3, "inline_end_icon"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_7
    iget-object v0, p0, Laje;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    iget-object v2, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    new-instance v3, Landroid/app/slice/Slice$Builder;

    invoke-direct {v3, v2}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    const-string v4, "inline_attribution"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    :cond_8
    iget-object v0, p0, Laje;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    iget-object v2, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    const-string v3, "inline_content_description"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_9
    iget-object p0, p0, Laje;->a:Landroid/app/slice/Slice$Builder;

    new-instance v0, Lajf;

    invoke-virtual {p0}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object p0

    invoke-direct {v0, p0}, Lajf;-><init>(Landroid/app/slice/Slice;)V

    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attribution intent cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
