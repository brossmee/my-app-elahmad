.class public final Laayp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/service/autofill/Dataset$Builder;

.field public b:Landroid/widget/RemoteViews;

.field public c:Z

.field public final d:Ljava/util/HashMap;

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laayp;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laayp;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laayp;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laayp;->d:Ljava/util/HashMap;

    new-instance v0, Landroid/service/autofill/Dataset$Builder;

    invoke-direct {v0}, Landroid/service/autofill/Dataset$Builder;-><init>()V

    iput-object v0, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RemoteViews;Lequn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laayp;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laayp;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laayp;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laayp;->d:Ljava/util/HashMap;

    iput-object p1, p0, Laayp;->b:Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/service/autofill/Dataset$Builder;

    invoke-direct {v0, p1}, Landroid/service/autofill/Dataset$Builder;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/autofill/InlinePresentation;

    invoke-virtual {v0, p1}, Landroid/service/autofill/Dataset$Builder;->setInlinePresentation(Landroid/service/autofill/InlinePresentation;)Landroid/service/autofill/Dataset$Builder;

    move-result-object p1

    iput-object p1, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    return-void

    :cond_0
    new-instance p2, Landroid/service/autofill/Dataset$Builder;

    invoke-direct {p2, p1}, Landroid/service/autofill/Dataset$Builder;-><init>(Landroid/widget/RemoteViews;)V

    iput-object p2, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    return-void
.end method


# virtual methods
.method public final a()Laayx;
    .locals 4

    iget-boolean v0, p0, Laayp;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    new-instance v1, Laayx;

    invoke-virtual {v0}, Landroid/service/autofill/Dataset$Builder;->build()Landroid/service/autofill/Dataset;

    move-result-object v0

    iget-object v2, p0, Laayp;->e:Ljava/lang/String;

    iget-object v3, p0, Laayp;->f:Ljava/util/HashMap;

    iget-object p0, p0, Laayp;->d:Ljava/util/HashMap;

    invoke-static {v3}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v3

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    invoke-direct {v1, v0, v2, v3, p0}, Laayx;-><init>(Landroid/service/autofill/Dataset;Ljava/lang/String;Lergd;Lergd;)V

    return-object v1
.end method

.method public final b(Landroid/content/IntentSender;)V
    .locals 0

    iget-object p0, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {p0, p1}, Landroid/service/autofill/Dataset$Builder;->setAuthentication(Landroid/content/IntentSender;)Landroid/service/autofill/Dataset$Builder;

    return-void
.end method

.method public final c(Landroid/view/autofill/AutofillId;Laayw;)V
    .locals 2

    invoke-virtual {p2}, Laayw;->a()Landroid/service/autofill/Field;

    move-result-object v0

    iget-object v1, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-static {v1, p1, v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/Dataset$Builder;Landroid/view/autofill/AutofillId;Landroid/service/autofill/Field;)Landroid/service/autofill/Dataset$Builder;

    iget-object v0, p0, Laayp;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laayp;->c:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {v0, p1}, Landroid/service/autofill/Dataset$Builder;->setId(Ljava/lang/String;)Landroid/service/autofill/Dataset$Builder;

    iput-object p1, p0, Laayp;->e:Ljava/lang/String;

    return-void
.end method

.method public final e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V
    .locals 1

    iget-object v0, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {v0, p1, p2}, Landroid/service/autofill/Dataset$Builder;->setValue(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)Landroid/service/autofill/Dataset$Builder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laayp;->c:Z

    return-void
.end method

.method public final f(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;)V
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, p2, p3, v0}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    return-void
.end method

.method public final g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V
    .locals 1

    invoke-virtual {p4}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/service/autofill/InlinePresentation;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/service/autofill/Dataset$Builder;->setValue(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Landroid/service/autofill/InlinePresentation;)Landroid/service/autofill/Dataset$Builder;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {p4, p1, p2, p3}, Landroid/service/autofill/Dataset$Builder;->setValue(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;)Landroid/service/autofill/Dataset$Builder;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Laayp;->c:Z

    return-void
.end method

.method public final h(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;Landroid/widget/RemoteViews;Lequn;)V
    .locals 7

    invoke-virtual {p5}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object p5

    move-object v6, p5

    check-cast v6, Landroid/service/autofill/InlinePresentation;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/service/autofill/Dataset$Builder;->setValue(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;Landroid/widget/RemoteViews;Landroid/service/autofill/InlinePresentation;)Landroid/service/autofill/Dataset$Builder;

    goto :goto_0

    :cond_0
    iget-object p5, p0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/service/autofill/Dataset$Builder;->setValue(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;Landroid/widget/RemoteViews;)Landroid/service/autofill/Dataset$Builder;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Laayp;->c:Z

    return-void
.end method
