.class public final Laebk;
.super Laeaz;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Laeeq;

.field f:Labbl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PaymentsBottomSheetActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laebk;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laeaz;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    invoke-static {p1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p1

    iput-object p1, p0, Laebk;->e:Laeeq;

    return-void
.end method

.method public static b(Laecs;)Laecv;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Laecv;

    invoke-direct {v0, p0}, Laecv;-><init>(Laecs;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null listItem"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Laecs;
    .locals 3

    iget-object v0, p0, Laebk;->e:Laeeq;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const v2, 0x7f150398

    invoke-virtual {v0, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Laecm;->f(Ljava/lang/String;)V

    new-instance v0, Laecp;

    const v2, 0x7f080b45

    invoke-direct {v0, v2}, Laecp;-><init>(I)V

    invoke-virtual {v1, v0}, Laecm;->b(Laecl;)V

    new-instance v0, Laebe;

    invoke-direct {v0, p0}, Laebe;-><init>(Laebk;)V

    invoke-virtual {v1, v0}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object p0

    return-object p0
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2, p3}, Laeaz;->v(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected final q(Landroid/support/v7/widget/RecyclerView;)V
    .locals 9

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Laebk;->a:Ladno;

    invoke-static {v1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1}, Labyw;->m()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labbm;

    invoke-virtual {p0}, Laeaz;->t()Labad;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Labad;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v1, Labbm;->a:Leqwq;

    invoke-interface {v1, v2}, Leqwq;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labbl;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labbl;

    iput-object v1, p0, Laebk;->f:Labbl;

    :cond_1
    :goto_0
    new-instance v1, Laeda;

    invoke-direct {v1}, Laeda;-><init>()V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p1, p0, Laebk;->o:Lacev;

    invoke-virtual {p1}, Lacev;->f()Lequn;

    move-result-object p1

    invoke-virtual {p0}, Laeaz;->u()Labcw;

    move-result-object v2

    if-nez v2, :cond_2

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-virtual {v1, p0}, Laeda;->f(Ljava/util/Collection;)V

    sget-object p0, Laebk;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request context failed due to android domain being absent!"

    const/16 v0, 0x586

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_2
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    iget-object v4, p0, Laebk;->f:Labbl;

    if-eqz v4, :cond_5

    iget-object v4, p0, Laebk;->a:Ladno;

    iget-object v5, p0, Laebk;->j:Lequn;

    iget-object v6, p0, Laebk;->o:Lacev;

    invoke-virtual {v6}, Lacev;->i()Lacnm;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, p0, Laebk;->f:Labbl;

    if-eqz v7, :cond_3

    new-instance v8, Laedd;

    invoke-direct {v8, v4, v5, v6, v7}, Laedd;-><init>(Landroid/content/Context;Lequn;Lacnm;Labbl;)V

    invoke-virtual {v3, v8}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null unmaskedPaymentCard"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null eventLogger"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Laebk;->a()Laecs;

    move-result-object p0

    invoke-static {p0}, Laebk;->b(Laecs;)Laecv;

    move-result-object p0

    invoke-virtual {v3, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {v1, p0}, Laeda;->f(Ljava/util/Collection;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labia;

    new-instance v4, Labcu;

    new-array v0, v0, [Ljava/lang/Class;

    invoke-direct {v4, v2, v0}, Labcu;-><init>(Labcw;[Ljava/lang/Class;)V

    invoke-virtual {p1, v4}, Labcz;->a(Labcu;)Lewix;

    move-result-object p1

    new-instance v0, Laebc;

    invoke-direct {v0, p0, p1, v3, v1}, Laebc;-><init>(Laebk;Lewix;Lerfn;Laeda;)V

    new-instance p0, Laeei;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    invoke-interface {p1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final r(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    iget-object v1, p0, Laebk;->e:Laeeq;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const v3, 0x7f150358

    invoke-virtual {v1, v3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Laecm;->f(Ljava/lang/String;)V

    new-instance v1, Laecp;

    const v3, 0x7f080dee

    invoke-direct {v1, v3}, Laecp;-><init>(I)V

    invoke-virtual {v2, v1}, Laecm;->b(Laecl;)V

    new-instance v1, Laebd;

    invoke-direct {v1, p0}, Laebd;-><init>(Laebk;)V

    invoke-virtual {v2, v1}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v1

    iget-object p0, p0, Laebk;->o:Lacev;

    invoke-virtual {p0}, Lacev;->a()Laaxp;

    move-result-object p0

    invoke-interface {p0}, Laaxp;->a()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method

.method protected final s(Landroid/widget/FrameLayout;)V
    .locals 1

    const v0, 0x7f0b14f9

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x1020014

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Laebk;->e:Laeeq;

    const v0, 0x7f150325

    invoke-virtual {p0, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z(Labaz;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Laebk;->a:Ladno;

    iget-object p1, p1, Labaz;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object v1, p0, Laebk;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v0, p1, v1}, Ladnl;->e(Landroid/content/Context;Lcom/google/android/gms/autofill/data/DataIntent;Lcom/google/android/gms/autofill/fill/FillForm;)Landroid/app/PendingIntent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Laebk;->a:Ladno;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x3e9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laebk;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Starting unmask payment card intent failed"

    const/16 v1, 0x587

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
