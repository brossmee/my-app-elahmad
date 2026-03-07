.class public final synthetic Laddo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laddu;

.field public final synthetic b:Ladea;


# direct methods
.method public synthetic constructor <init>(Laddu;Ladea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddo;->a:Laddu;

    iput-object p2, p0, Laddo;->b:Ladea;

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
    .locals 9

    iget-object v0, p0, Laddo;->b:Ladea;

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v0}, Ladea;->a()Lequn;

    move-result-object v0

    new-instance v8, Laayp;

    invoke-direct {v8}, Laayp;-><init>()V

    iget-object p0, p0, Laddo;->a:Laddu;

    iget-object v1, p0, Laddu;->b:Landroid/content/Context;

    invoke-static {v1}, Ladnl;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-virtual {v8, v1}, Laayp;->b(Landroid/content/IntentSender;)V

    iget-object v1, p1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Laddm;

    invoke-direct {v2}, Laddm;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    const-string v2, ", "

    invoke-static {v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/autofill/fill/FillField;->g:Lacvj;

    invoke-virtual {v2}, Lacvj;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laddu;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v3

    new-instance v4, Laddt;

    invoke-direct {v4, p0, v1, v2}, Laddt;-><init>(Laddu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v4

    sget-object v6, Laddu;->a:Ljava/util/regex/Pattern;

    const/4 p0, 0x1

    new-array v7, p0, [Lcom/google/android/gms/autofill/fill/FillField;

    const/4 p0, 0x0

    aput-object p1, v7, p0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Laedq;->d(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;[Lcom/google/android/gms/autofill/fill/FillField;)V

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
