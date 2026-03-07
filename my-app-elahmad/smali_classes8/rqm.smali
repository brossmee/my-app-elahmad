.class public final Lrqm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:Lrkk;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;ILrkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqm;->d:Landroid/content/Context;

    iput-object p2, p0, Lrqm;->a:Landroid/app/Activity;

    iput p3, p0, Lrqm;->b:I

    iput-object p4, p0, Lrqm;->c:Lrkk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-static {}, Lrph;->e()Z

    move-result v0

    const-string v1, "AnningSurveyRequester"

    if-eqz v0, :cond_1

    invoke-static {}, Lfush;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Emulator detected, disable presenting Anning survey."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "Emulator detected, presenting testing Anning survey."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lrqm;->d:Landroid/content/Context;

    new-instance v2, Lrqk;

    invoke-direct {v2}, Lrqk;-><init>()V

    invoke-static {v0, v2}, Lefuk;->d(Landroid/content/Context;Lefwa;)V

    iget-object v4, p0, Lrqm;->a:Landroid/app/Activity;

    if-eqz v4, :cond_4

    const-string v5, "SUgbrxLnG0tNmBWhnNT0YmpWzbuV"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Lrql;

    invoke-direct {v6, p0}, Lrql;-><init>(Lrqm;)V

    invoke-static {}, Lfush;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Anning survey proof mode enabled."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    move v8, p0

    new-instance p0, Lefuv;

    const-string v7, "AIzaSyCo-TAFgAdMlTVpM_fQok7Hl-GpuyCBPxo"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lefuv;-><init>(Landroid/content/Context;Ljava/lang/String;Lefuu;Ljava/lang/String;Z)V

    invoke-static {p0}, Lefuk;->c(Lefuv;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trigger ID cannot be null or empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Client context is not set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
