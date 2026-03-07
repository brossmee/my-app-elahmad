.class public final synthetic Lezyj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lezya;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lezya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezyj;->a:Ljava/util/Map;

    iput-object p2, p0, Lezyj;->b:Lezya;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Locale;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lezxz;->a(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lezyj;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezya;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezyj;->b:Lezya;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezya;

    :cond_1
    :goto_0
    return-object p0
.end method
