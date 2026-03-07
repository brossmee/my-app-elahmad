.class public final Lemlh;
.super Lemlc;


# instance fields
.field public final a:Lemle;

.field public final b:Lemle;

.field public final c:Lemle;

.field public final d:Lemle;

.field public final e:Lemle;

.field public final f:Lemle;

.field public final g:Lemle;

.field public final h:Lemle;

.field public final i:Lemle;

.field public final j:Lemle;

.field public final k:Lemle;

.field public final l:Lemle;

.field public final m:Lemle;

.field public final n:Lemle;

.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lemlt;)V
    .locals 0

    invoke-direct {p0, p1}, Lemlc;-><init>(Lemlt;)V

    const-string p1, "FrameReplacement"

    iput-object p1, p0, Lemlh;->o:Ljava/lang/String;

    const-string p1, "not_a_container"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->a:Lemle;

    const-string p1, "container_not_flex"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->b:Lemle;

    const-string p1, "container_has_multiple_children"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->c:Lemle;

    const-string p1, "container_has_min_max_size"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->d:Lemle;

    const-string p1, "container_has_alignment"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->e:Lemle;

    const-string p1, "container_width_height_not_set_together"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->f:Lemle;

    const-string p1, "container_has_relative_spec"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->g:Lemle;

    const-string p1, "container_align_items_not_supported"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->h:Lemle;

    const-string p1, "container_flex_direction_not_supported"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->i:Lemle;

    const-string p1, "container_justify_content_not_supported"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->j:Lemle;

    const-string p1, "child_has_flex_spec"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->k:Lemle;

    const-string p1, "child_has_max_size"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->l:Lemle;

    const-string p1, "unknown_error"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->m:Lemle;

    const-string p1, "successful_replacement"

    invoke-virtual {p0, p1}, Lemlc;->a(Ljava/lang/String;)Lemle;

    move-result-object p1

    iput-object p1, p0, Lemlh;->n:Lemle;

    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lemlh;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "__"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
