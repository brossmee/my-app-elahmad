.class public final Ladyi;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Labyw;

.field final f:Laeck;

.field private g:Landroid/view/View;

.field private h:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DebugSettingsActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladyi;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p1, p0, Ladyi;->a:Ladno;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    iput-object p1, p0, Ladyi;->e:Labyw;

    new-instance p1, Laeck;

    invoke-direct {p1}, Laeck;-><init>()V

    iput-object p1, p0, Ladyi;->f:Laeck;

    return-void
.end method

.method private static b(Lequn;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "(default)"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final q(Ljava/util/List;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Ladyi;->a:Ladno;

    const-string p1, "You should only select up to two files"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Ladyi;->a:Ladno;

    invoke-virtual {v0}, Ladno;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    iget-object v3, p0, Ladyi;->a:Ladno;

    invoke-virtual {v3}, Ladno;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "_display_name"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    const-string v3, ".bundle"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ladyi;->e:Labyw;

    invoke-interface {v3}, Labyw;->h()Ladjt;

    move-result-object v3

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-interface {v3, v1}, Ladjt;->ad(Lequn;)V

    goto :goto_0

    :cond_3
    const-string v3, ".fb_bin"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ladyi;->e:Labyw;

    invoke-interface {v3}, Labyw;->h()Ladjt;

    move-result-object v3

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-interface {v3, v1}, Ladjt;->ae(Lequn;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ladyi;->a()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Force opt out"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "To opt in again, navigate to the main settings page"

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080b0e

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    new-instance v2, Ladya;

    invoke-direct {v2, p0}, Ladya;-><init>(Ladyi;)V

    invoke-virtual {v1, v2}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Force run tasks (Download/Upload)"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Forces an on demand run of one of our periodic sync tasks."

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080bae

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    new-instance v2, Ladyb;

    invoke-direct {v2, p0}, Ladyb;-><init>(Ladyi;)V

    invoke-virtual {v1, v2}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Show detection fill option"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Displays a fill option for every field displaying what type of field autofill detected and the detection method used"

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080ae6

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    new-instance v2, Laecr;

    iget-object v3, p0, Ladyi;->e:Labyw;

    invoke-interface {v3}, Labyw;->g()Ladgx;

    move-result-object v3

    invoke-interface {v3}, Ladgx;->J()Z

    move-result v3

    new-instance v4, Ladyc;

    invoke-direct {v4, p0}, Ladyc;-><init>(Ladyi;)V

    invoke-direct {v2, v3, v4}, Laecr;-><init>(ZLjava/util/function/Consumer;)V

    invoke-virtual {v1, v2}, Laecm;->b(Laecl;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Show submit feedback option"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Displays an option below fields allowing users to send feedback to the autofill team"

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080ac5

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    new-instance v2, Laecr;

    iget-object v3, p0, Ladyi;->e:Labyw;

    invoke-interface {v3}, Labyw;->g()Ladgx;

    move-result-object v3

    invoke-interface {v3}, Ladgx;->K()Z

    move-result v3

    new-instance v4, Ladyd;

    invoke-direct {v4, p0}, Ladyd;-><init>(Ladyi;)V

    invoke-direct {v2, v3, v4}, Laecr;-><init>(ZLjava/util/function/Consumer;)V

    invoke-virtual {v1, v2}, Laecm;->b(Laecl;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Show debug info option"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Displays an option below fields allowing you to view the debug information and enable instrumentation recording"

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080b17

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    new-instance v2, Laecr;

    iget-object v3, p0, Ladyi;->e:Labyw;

    invoke-interface {v3}, Labyw;->g()Ladgx;

    move-result-object v3

    invoke-interface {v3}, Ladgx;->H()Z

    move-result v3

    new-instance v4, Ladye;

    invoke-direct {v4, p0}, Ladye;-><init>(Ladyi;)V

    invoke-direct {v2, v3, v4}, Laecr;-><init>(ZLjava/util/function/Consumer;)V

    invoke-virtual {v1, v2}, Laecm;->b(Laecl;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Show Debug Instrumentation Files"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Launches activity displaying the instrumentation files currently stored on disk"

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080ace

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    new-instance v2, Laecp;

    const v3, 0x7f080a2a

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->b(Laecl;)V

    new-instance v2, Ladyf;

    invoke-direct {v2, p0}, Ladyf;-><init>(Ladyi;)V

    invoke-virtual {v1, v2}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lfvwb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lfvwb;->a:Lfvwb;

    invoke-virtual {v1}, Lfvwb;->b()Lfvwc;

    move-result-object v1

    invoke-interface {v1}, Lfvwc;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Ladyi;->e:Labyw;

    invoke-interface {v1}, Labyw;->g()Ladgx;

    move-result-object v1

    invoke-interface {v1}, Ladgx;->g()Lewix;

    move-result-object v1

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Ladyi;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Unable to fetch isFixAutofillEnabled setting, treating isFixAutofillEnabled as false"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Enable Fix Autofill"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    const-string v3, "Displays an option for every field allowing you to fix autofill errors and share errors to improve autofill performance"

    invoke-virtual {v2, v3}, Laecm;->e(Ljava/lang/String;)V

    new-instance v3, Laecp;

    const v4, 0x7f080a4a

    invoke-direct {v3, v4}, Laecp;-><init>(I)V

    invoke-virtual {v2, v3}, Laecm;->d(Laecl;)V

    new-instance v3, Laecr;

    new-instance v4, Ladyg;

    invoke-direct {v4, p0}, Ladyg;-><init>(Ladyi;)V

    invoke-direct {v3, v1, v4}, Laecr;-><init>(ZLjava/util/function/Consumer;)V

    invoke-virtual {v2, v3}, Laecm;->b(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lfvug;->a:Lfvug;

    invoke-virtual {v1}, Lfvug;->h()Lfvuh;

    move-result-object v1

    invoke-interface {v1}, Lfvuh;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Enable debug logging"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Logs the fill requests and responses"

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Laecp;

    const v3, 0x7f080a49

    invoke-direct {v2, v3}, Laecp;-><init>(I)V

    invoke-virtual {v1, v2}, Laecm;->d(Laecl;)V

    iget-object v2, p0, Ladyi;->e:Labyw;

    new-instance v3, Laecr;

    invoke-interface {v2}, Labyw;->g()Ladgx;

    move-result-object v2

    invoke-interface {v2}, Ladgx;->I()Z

    move-result v2

    new-instance v4, Ladxv;

    invoke-direct {v4, p0}, Ladxv;-><init>(Ladyi;)V

    invoke-direct {v3, v2, v4}, Laecr;-><init>(ZLjava/util/function/Consumer;)V

    invoke-virtual {v1, v3}, Laecm;->b(Laecl;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Ladyi;->e:Labyw;

    invoke-interface {v1}, Labyw;->g()Ladgx;

    move-result-object v1

    invoke-interface {v1}, Ladgx;->A()Ladgw;

    move-result-object v1

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    const-string v3, "Override field detection model"

    invoke-virtual {v2, v3}, Laecm;->f(Ljava/lang/String;)V

    iget-object v3, v1, Ladgw;->a:Lequn;

    iget-object v1, v1, Ladgw;->b:Lequn;

    invoke-static {v3}, Ladyi;->b(Lequn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ladyi;->b(Lequn;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Neural Network: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nConfig: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Laecm;->e(Ljava/lang/String;)V

    new-instance v1, Laecn;

    new-instance v3, Ladxw;

    invoke-direct {v3, p0}, Ladxw;-><init>(Ladyi;)V

    invoke-direct {v1, v3}, Laecn;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1}, Laecm;->b(Laecl;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    const-string v2, "Clear field detection model override"

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    const-string v2, "Tap to clear all field detection model overrides."

    invoke-virtual {v1, v2}, Laecm;->e(Ljava/lang/String;)V

    new-instance v2, Ladxx;

    invoke-direct {v2, p0}, Ladxx;-><init>(Ladyi;)V

    invoke-virtual {v1, v2}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ladyi;->f:Laeck;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {p0, v0}, Laeck;->f(Ljava/util/Collection;)V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    invoke-static {p1}, Lerfs;->e(I)Lerfn;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-virtual {p2, p3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-direct {p0, p1}, Ladyi;->q(Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-direct {p0, p1}, Ladyi;->q(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ladyi;->a:Ladno;

    const v1, 0x7f1609f1

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladyi;->a:Ladno;

    const v1, 0x7f0e015e

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    iget-object v0, p0, Ladyi;->a:Ladno;

    const v1, 0x7f0b0efd

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0600af

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Ladyi;->a:Ladno;

    const v1, 0x7f0b2036

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Ladyi;->a:Ladno;

    invoke-virtual {v1, v0}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v1, p0, Ladyi;->a:Ladno;

    invoke-virtual {v1}, Lont;->hv()Lip;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "\ud83d\udc1e Debug settings"

    invoke-virtual {v1, v2}, Lip;->B(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lip;->o(Z)V

    new-instance v1, Ladxu;

    invoke-direct {v1, p0}, Ladxu;-><init>(Ladyi;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Ladyi;->a:Ladno;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ladyi;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ladyi;->a:Ladno;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Ladyi;->h:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v0, p0, Ladyi;->h:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Ladyi;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Ladyi;->f:Laeck;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0}, Ladyi;->a()V

    return-void
.end method
