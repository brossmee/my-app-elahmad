.class public final Ladxt;
.super Ladnh;


# instance fields
.field private d:Labyw;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 11

    iget-object v0, p0, Ladxt;->a:Ladno;

    const v1, 0x7f161165

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladxt;->a:Ladno;

    const v1, 0x7f0e015e

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    iget-object v0, p0, Ladxt;->a:Ladno;

    const v1, 0x7f0b2036

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Ladxt;->a:Ladno;

    invoke-virtual {v1, v0}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v1, p0, Ladxt;->a:Ladno;

    invoke-virtual {v1}, Lont;->hv()Lip;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "\ud83d\udc1e Instrumentation Files"

    invoke-virtual {v1, v2}, Lip;->B(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lip;->o(Z)V

    new-instance v1, Ladxr;

    invoke-direct {v1, p0}, Ladxr;-><init>(Ladxt;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Ladxt;->a:Ladno;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    iget-object v1, p0, Ladxt;->a:Ladno;

    const v2, 0x102000a

    invoke-virtual {v1, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v1, p0, Ladxt;->a:Ladno;

    invoke-virtual {v1}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    iput-object v1, p0, Ladxt;->d:Labyw;

    iget-object v1, p0, Ladxt;->a:Ladno;

    invoke-virtual {v1}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v1

    invoke-virtual {v1}, Lacki;->c()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "dd MMM yyyy HH:mm:ss:SSS"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lackl;

    new-instance v8, Ljava/util/Date;

    iget-wide v9, v7, Lackl;->d:J

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const-string v3, "nd"

    const-string v5, "rd"

    const-string v6, "st"

    const-string v7, "th"

    filled-new-array {v6, v3, v5, v7, v7}, [Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    aget-object v5, v3, v2

    add-int/lit8 v6, v2, 0x1

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "File"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Laecm;->f(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " most recent file"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Laecm;->e(Ljava/lang/String;)V

    new-instance v5, Laecp;

    const v8, 0x7f080aa5

    invoke-direct {v5, v8}, Laecp;-><init>(I)V

    invoke-virtual {v7, v5}, Laecm;->d(Laecl;)V

    new-instance v5, Ladxs;

    invoke-direct {v5, p0, v2}, Ladxs;-><init>(Ladxt;I)V

    invoke-virtual {v7, v5}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    move v2, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    return-void
.end method

.method public final o(Landroid/view/Menu;)Z
    .locals 2

    const-string p0, "Submit Feedback"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1, v0, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    const p1, 0x7f080b69

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    return v1
.end method

.method public final p(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Ladxt;->d:Labyw;

    invoke-interface {p1}, Labyw;->g()Ladgx;

    move-result-object p1

    invoke-interface {p1}, Ladgx;->z()Labbh;

    move-result-object p1

    iget-object v1, p0, Ladxt;->a:Ladno;

    invoke-virtual {v1}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lacoy;->a(Landroid/content/Context;Labbh;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ladxt;->a:Ladno;

    const-string p1, "Unable to launch submit feedback activity"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladxt;->a:Ladno;

    invoke-virtual {p0, p1}, Ladno;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return v0
.end method
