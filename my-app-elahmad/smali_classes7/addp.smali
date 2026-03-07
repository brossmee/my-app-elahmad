.class public final synthetic Laddp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laddu;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ladea;


# direct methods
.method public synthetic constructor <init>(Laddu;Ljava/util/Set;Ladea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddp;->a:Laddu;

    iput-object p2, p0, Laddp;->b:Ljava/util/Set;

    iput-object p3, p0, Laddp;->c:Ladea;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Laddp;->b:Ljava/util/Set;

    check-cast p1, Labkh;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Laddp;->c:Ladea;

    invoke-virtual {v1}, Ladea;->a()Lequn;

    move-result-object v1

    new-instance v8, Laayp;

    invoke-direct {v8}, Laayp;-><init>()V

    iget-object p0, p0, Laddp;->a:Laddu;

    iget-object v2, p0, Laddu;->b:Landroid/content/Context;

    invoke-static {v2}, Ladnl;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-virtual {v8, v2}, Laayp;->b(Landroid/content/IntentSender;)V

    iget-object v2, p1, Labkh;->b:Lerhf;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Laddm;

    invoke-direct {v3}, Laddm;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v3}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " (ignored)"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, Labkh;->d:Lacvj;

    invoke-virtual {v0}, Lacvj;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Laddu;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v4}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v6

    iget-object v3, p1, Labkh;->a:Labqf;

    iget-object v4, v3, Labqf;->z:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    const/4 v7, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x3

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v11, :cond_3

    if-ne v4, v9, :cond_1

    goto :goto_0

    :cond_1
    if-eq v4, v12, :cond_2

    if-ne v4, v7, :cond_4

    :cond_2
    move v10, v12

    goto :goto_1

    :cond_3
    :goto_0
    move v12, v13

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v3, v3, Labqf;->x:Lequn;

    :goto_2
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    iget-object v4, v4, Labqf;->z:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_3

    if-ne v4, v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqf;

    iget-object v3, v3, Labqf;->x:Lequn;

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_7

    move v12, v11

    :cond_7
    :goto_3
    if-ne v12, v11, :cond_8

    const v3, -0xff0100

    invoke-static {v6, v3}, Lacvw;->k(Landroid/widget/RemoteViews;I)V

    goto :goto_4

    :cond_8
    if-ne v12, v13, :cond_9

    const/high16 v3, -0x10000

    invoke-static {v6, v3}, Lacvw;->k(Landroid/widget/RemoteViews;I)V

    :cond_9
    :goto_4
    new-instance v3, Laddn;

    invoke-direct {v3, p0, v12, v2, v0}, Laddn;-><init>(Laddu;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lequn;->b(Leqty;)Lequn;

    move-result-object v7

    iget-object p0, p1, Labkh;->a:Labqf;

    iget-object p0, p0, Labqf;->h:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/view/autofill/AutofillId;

    const/4 v4, 0x0

    sget-object v5, Laddu;->a:Ljava/util/regex/Pattern;

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Laayp;->h(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;Landroid/widget/RemoteViews;Lequn;)V

    invoke-virtual {v8}, Laayp;->a()Laayx;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
