.class public final Ladxk;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Laeck;

.field private c:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladxk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    iput-object v0, p0, Ladxk;->b:Laeck;

    return-void
.end method

.method private static x(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladxi;

    invoke-direct {v0}, Ladxi;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladxj;

    invoke-direct {v0}, Ladxj;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    const-string v0, " "

    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e015e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ladxk;->c:Landroid/view/View;

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    iget-object p1, p0, Ladxk;->c:Landroid/view/View;

    const p2, 0x102000d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ladxk;->c:Landroid/view/View;

    const p2, 0x102000a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Ladxk;->b:Laeck;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "position"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v0

    invoke-virtual {v0, p1}, Lacki;->b(I)Lequn;

    move-result-object p1

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lackl;

    iget-object v1, v1, Lackl;->c:Lacku;

    if-nez v1, :cond_0

    sget-object v1, Lacku;->a:Lacku;

    :cond_0
    iget-object v1, v1, Lacku;->m:Lackt;

    if-nez v1, :cond_1

    sget-object v1, Lackt;->a:Lackt;

    :cond_1
    iget-object v1, v1, Lackt;->c:Lackv;

    if-nez v1, :cond_2

    sget-object v1, Lackv;->a:Lackv;

    :cond_2
    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    iget v3, v1, Lackv;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Form ID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lackv;->c:Ljava/lang/String;

    iget-wide v4, v1, Lackv;->e:J

    iget-boolean v6, v1, Lackv;->f:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Form Domain: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nForm hash: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\nForm has save trigger button: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lackv;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "\nDetection Method: "

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lackn;

    iget-object v4, v2, Lackn;->b:Lfnbf;

    invoke-static {v4}, Ladxk;->x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v5

    iget v6, v2, Lackn;->e:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Field ID: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Laecm;->f(Ljava/lang/String;)V

    iget v6, v2, Lackn;->f:I

    invoke-static {v6}, Lacvj;->b(I)Lacvj;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Lacvj;->p:Lacvj;

    :cond_3
    invoke-virtual {v6}, Lacvj;->name()Ljava/lang/String;

    move-result-object v6

    iget v7, v2, Lackn;->d:I

    iget v2, v2, Lackn;->c:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Field Data Type: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nField Hash Algorithm Version: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nField hash: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "-----------------------------------------------"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lackl;

    iget-object p1, p1, Lackl;->c:Lacku;

    if-nez p1, :cond_5

    sget-object p1, Lacku;->a:Lacku;

    :cond_5
    iget-object p1, p1, Lacku;->m:Lackt;

    if-nez p1, :cond_6

    sget-object p1, Lackt;->a:Lackt;

    :cond_6
    iget-object p1, p1, Lackt;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmyl;

    iget-object v2, v1, Lfmyl;->b:Ljava/lang/String;

    const-string v4, "PREDICTION_PROCESSOR_TRACE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Lfmyl;->c:Lfmzd;

    sget-object v2, Lackr;->a:Lackr;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_14

    :try_start_1
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v6

    invoke-interface {v5, v2, v6, v4}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1, p2}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lackr;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v4, "Prediction Processor Trace"

    invoke-virtual {v1, v4}, Laecm;->f(Ljava/lang/String;)V

    iget v4, v2, Lackr;->b:I

    invoke-static {v4}, Lacvj;->b(I)Lacvj;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v4, Lacvj;->p:Lacvj;

    :cond_8
    invoke-virtual {v4}, Lacvj;->name()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v2, Lackr;->c:Z

    iget-boolean v6, v2, Lackr;->d:Z

    iget-boolean v2, v2, Lackr;->e:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Detection Method: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nHas Input Fingerprints: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\nHas Prediction Data For App: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\nHas Prediction Data For Window: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_9
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_a
    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_4
    move-exception p1

    iget-boolean p2, p1, Lfnbr;->a:Z

    if-eqz p2, :cond_b

    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_b
    throw p1

    :cond_c
    iget-object v2, v1, Lfmyl;->b:Ljava/lang/String;

    const-string v4, "PROCESSOR_LABELED_FIELD_TRACE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_14

    const-string v4, "Node Id: "

    if-eqz v2, :cond_11

    :try_start_4
    iget-object v1, v1, Lfmyl;->c:Lfmzd;

    sget-object v2, Lacks;->a:Lacks;

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_14

    :try_start_5
    sget-object v6, Lfncw;->a:Lfncw;

    invoke-virtual {v6, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v6

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v7

    invoke-interface {v6, v2, v7, v5}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v6, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lfndr; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-virtual {v1, p2}, Lfmzj;->z(I)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lacks;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v5, "Processor Labeled Node Trace"

    invoke-virtual {v1, v5}, Laecm;->f(Ljava/lang/String;)V

    iget v5, v2, Lacks;->c:I

    iget v6, v2, Lacks;->b:I

    invoke-static {v6}, Lacvj;->b(I)Lacvj;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v6, Lacvj;->p:Lacvj;

    :cond_d
    invoke-virtual {v6}, Lacvj;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lacks;->d:Lfnbf;

    invoke-static {v2}, Ladxk;->x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nData Types: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_5
    move-exception p1

    throw p1

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_e
    throw p1

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_f
    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_8
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_9
    move-exception p1

    iget-boolean p2, p1, Lfnbr;->a:Z

    if-eqz p2, :cond_10

    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_10
    throw p1

    :cond_11
    iget-object v2, v1, Lfmyl;->b:Ljava/lang/String;

    const-string v5, "POST_PROCESSOR_IGNORED_FIELD_TRACE_TYPE_URL"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_14

    const-string v5, "\nPost Processor Name: "

    if-eqz v2, :cond_15

    :try_start_8
    iget-object v1, v1, Lfmyl;->c:Lfmzd;

    sget-object v2, Lackp;->a:Lackp;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_14

    :try_start_9
    sget-object v7, Lfncw;->a:Lfncw;

    invoke-virtual {v7, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v7

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v8

    invoke-interface {v7, v2, v8, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v7, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lfndr; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_b

    :try_start_a
    invoke-virtual {v1, p2}, Lfmzj;->z(I)V
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lackp;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v6, "Post Processor Ignored Field Trace"

    invoke-virtual {v1, v6}, Laecm;->f(Ljava/lang/String;)V

    iget v6, v2, Lackp;->c:I

    iget-object v2, v2, Lackp;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_a
    move-exception p1

    throw p1

    :catch_b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_12
    throw p1

    :catch_c
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_13
    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_d
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_e
    move-exception p1

    iget-boolean p2, p1, Lfnbr;->a:Z

    if-eqz p2, :cond_14

    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_14
    throw p1

    :cond_15
    iget-object v2, v1, Lfmyl;->b:Ljava/lang/String;

    const-string v6, "POST_PROCESSOR_MODIFIED_TYPES_TRACES_TYPE_URL"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v1, Lfmyl;->c:Lfmzd;

    sget-object v2, Lackq;->a:Lackq;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_14

    :try_start_c
    sget-object v7, Lfncw;->a:Lfncw;

    invoke-virtual {v7, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v7

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v8

    invoke-interface {v7, v2, v8, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v7, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_13
    .catch Lfndr; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_10

    :try_start_d
    invoke-virtual {v1, p2}, Lfmzj;->z(I)V
    :try_end_d
    .catch Lfnbr; {:try_start_d .. :try_end_d} :catch_f

    :try_start_e
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lackq;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v6, "Post Processor Modified Types Trace"

    invoke-virtual {v1, v6}, Laecm;->f(Ljava/lang/String;)V

    iget v6, v2, Lackq;->c:I

    iget-object v7, v2, Lackq;->b:Ljava/lang/String;

    iget-object v8, v2, Lackq;->d:Lfnbf;

    invoke-static {v8}, Ladxk;->x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Lackq;->e:Lfnbf;

    invoke-static {v2}, Ladxk;->x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nOriginal Types: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nNew Types: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catch_f
    move-exception p1

    throw p1

    :catch_10
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_16
    throw p1

    :catch_11
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_17
    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_12
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_13
    move-exception p1

    iget-boolean p2, p1, Lfnbr;->a:Z

    if-eqz p2, :cond_18

    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_18
    throw p1
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_14

    :catch_14
    move-exception p1

    sget-object p2, Ladxk;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string v1, "Invalid Protocol Buffer Exception, Detection Fragment."

    invoke-static {p2, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_19
    sget-object p1, Ladxk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "No instrumentation session."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    :cond_1a
    :goto_2
    iget-object p0, p0, Ladxk;->b:Laeck;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeck;->f(Ljava/util/Collection;)V

    return-void
.end method
