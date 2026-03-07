.class public Ltmb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field public final v:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "AuthServerResponse"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltmb;->a:Lamuu;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Ltmb;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Auth server returned empty response"

    const/16 v2, 0x282

    invoke-static {p1, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 p1, 0x191

    sget-object v1, Leskf;->a:Leskf;

    invoke-static {p1, v1}, Lthy;->o(ILeskf;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :try_start_0
    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-virtual {v1}, Leqvs;->d()Leqvs;

    move-result-object v1

    const/16 v2, 0x3d

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Leqvs;->c(I)Leqvs;

    move-result-object v2

    new-instance v3, Leqvq;

    invoke-direct {v3, v1, v2}, Leqvq;-><init>(Leqvs;Leqvs;)V

    invoke-virtual {v3, p1}, Leqvq;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Ltmb;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Can\'t parse auth server response"

    const/16 v3, 0x281

    invoke-static {v1, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/16 p1, 0x192

    sget-object v1, Leskf;->a:Leskf;

    invoke-static {p1, v1}, Lthy;->o(ILeskf;)V

    :goto_0
    iput-object v0, p0, Ltmb;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ltly;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Ltly;->a(Ltmb;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ltly;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltlw;

    iget-object p0, p0, Ltmb;->v:Ljava/util/Map;

    iget-object p1, p1, Ltlw;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
