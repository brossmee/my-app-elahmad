.class public final Laaoo;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = "aaoo"

.field private static final c:Lamuu;


# instance fields
.field public final a:Lfon;

.field private final d:Landroid/content/Context;

.field private final e:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "aaoo"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laaoo;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaoo;->d:Landroid/content/Context;

    new-instance v0, Lfon;

    invoke-direct {v0, p1}, Lfon;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laaoo;->a:Lfon;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Laaoo;->e:Lorg/json/JSONObject;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Laaoo;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Laaoo;

    invoke-direct {p1, p0}, Laaoo;-><init>(Landroid/content/Context;)V

    const-string p0, "notify_time"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Laaoo;->l(J)V

    const-string p0, "max_duration"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Laaoo;->k(J)V

    const-string p0, "big_text"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laaoo;->f(Ljava/lang/CharSequence;)V

    const-string p0, "content_intent_view"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Laaoo;->h(Landroid/net/Uri;)V

    const-string p0, "content_text"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laaoo;->i(Ljava/lang/CharSequence;)V

    const-string p0, "content_title"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laaoo;->j(Ljava/lang/CharSequence;)V

    const-string p0, "key_ongoing"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, p0}, Laaoo;->m(Z)V

    const-string p0, "small_icon"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Laaoo;->n(I)V

    const-string p0, "ticker"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laaoo;->o(Ljava/lang/CharSequence;)V

    const-string p0, "auto_cancel"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, p0}, Laaoo;->e(Z)V

    const-string p0, "channel"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laaoo;->g(Ljava/lang/CharSequence;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Laaoo;->e:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laaoo;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "JSONException putting field into object!"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Laaoo;->e:Lorg/json/JSONObject;

    const-string v0, "max_duration"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Laaoo;->e:Lorg/json/JSONObject;

    const-string v0, "notify_time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaoo;->e:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-virtual {v0, p1}, Lfon;->i(Z)V

    const-string v0, "auto_cancel"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Lfoh;

    invoke-direct {v0}, Lfoh;-><init>()V

    invoke-virtual {v0, p1}, Lfoh;->e(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Laaoo;->a:Lfon;

    invoke-virtual {v1, v0}, Lfon;->A(Lfpb;)V

    const-string v0, "big_text"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfon;->I:Ljava/lang/String;

    const-string v0, "channel"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Laaoo;->d:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Laaoo;->a:Lfon;

    iput-object v0, v1, Lfon;->g:Landroid/app/PendingIntent;

    const-string v0, "content_intent_view"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-virtual {v0, p1}, Lfon;->n(Ljava/lang/CharSequence;)V

    const-string v0, "content_text"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-virtual {v0, p1}, Lfon;->H(Ljava/lang/CharSequence;)V

    const-string v0, "content_title"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    const-string v0, "max_duration"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(J)V
    .locals 1

    const-string v0, "notify_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-virtual {v0, p1}, Lfon;->t(Z)V

    const-string v0, "key_ongoing"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-virtual {v0, p1}, Lfon;->x(I)V

    const-string v0, "small_icon"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Laaoo;->a:Lfon;

    invoke-virtual {v0, p1}, Lfon;->C(Ljava/lang/CharSequence;)V

    const-string v0, "ticker"

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laaoo;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
