.class public final Ladxq;
.super Ladnh;


# instance fields
.field private final d:Laeck;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p1, Laeck;

    invoke-direct {p1}, Laeck;-><init>()V

    iput-object p1, p0, Ladxq;->d:Laeck;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object v0, p0, Ladxq;->a:Ladno;

    invoke-virtual {v0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ladxq;->a:Ladno;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Ladxq;->a:Ladno;

    invoke-virtual {v0}, Lont;->hv()Lip;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "\ud83d\udc1e Debug Info"

    invoke-virtual {v0, v1}, Lip;->B(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Ladxq;->a:Ladno;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p0}, Lfk;->S()V

    return-void
.end method

.method public final h()V
    .locals 9

    iget-object v0, p0, Ladxq;->a:Ladno;

    const v1, 0x7f0e015e

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    iget-object v0, p0, Ladxq;->a:Ladno;

    const v1, 0x7f1609eb

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladxq;->a:Ladno;

    const v1, 0x7f0b0efd

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0600af

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Ladxq;->a:Ladno;

    const v1, 0x7f0b2036

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Ladxq;->a:Ladno;

    invoke-virtual {v1, v0}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v1, p0, Ladxq;->a:Ladno;

    invoke-virtual {v1}, Lont;->hv()Lip;

    move-result-object v1

    iget-object v2, p0, Ladxq;->b:Landroid/os/Bundle;

    const-string v3, "com.google.android.gms.autofill.extra.INSTRUMENTATION_POSITION"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :try_start_0
    iget-object v3, p0, Ladxq;->a:Ladno;

    invoke-virtual {v3}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v3

    invoke-virtual {v3, v2}, Lacki;->b(I)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "dd MMM yyyy HH:mm:ss:SSS"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lackl;

    iget-wide v6, v3, Lackl;->d:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Leqsl;->a:Leqsl;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v3, Leqsl;->a:Leqsl;

    :goto_0
    if-eqz v1, :cond_2

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\ud83d\udc1e File: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Debug Info"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lip;->B(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "\t\t\t\t\t"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip;->z(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lip;->o(Z)V

    new-instance v1, Ladxm;

    invoke-direct {v1, p0}, Ladxm;-><init>(Ladxq;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Ladxq;->a:Ladno;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ladxq;->a:Ladno;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object v3, p0, Ladxq;->d:Laeck;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Ladxp;->values()[Ladxp;

    move-result-object v3

    array-length v4, v3

    :goto_1
    if-ge v1, v4, :cond_3

    aget-object v5, v3, v1

    iget-object v6, v5, Ladxp;->d:Ljava/lang/String;

    iget v5, v5, Ladxp;->e:I

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v7

    invoke-virtual {v7, v6}, Laecm;->f(Ljava/lang/String;)V

    sget-object v6, Ladxo;->a:Ladxo;

    iget-object v6, v6, Ladxo;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Laecm;->e(Ljava/lang/String;)V

    new-instance v6, Laecp;

    const v8, 0x7f080ae6

    invoke-direct {v6, v8}, Laecp;-><init>(I)V

    invoke-virtual {v7, v6}, Laecm;->d(Laecl;)V

    new-instance v6, Laecp;

    const v8, 0x7f080a2a

    invoke-direct {v6, v8}, Laecp;-><init>(I)V

    invoke-virtual {v7, v6}, Laecm;->b(Laecl;)V

    new-instance v6, Ladxn;

    invoke-direct {v6, p0, v5, v2}, Ladxn;-><init>(Ladxq;II)V

    invoke-virtual {v7, v6}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Laecm;->a()Laecs;

    move-result-object v5

    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ladxq;->d:Laeck;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {p0, v0}, Laeck;->f(Ljava/util/Collection;)V

    return-void
.end method
