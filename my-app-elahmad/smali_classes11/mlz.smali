.class public final Lmlz;
.super Lmlm;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field private static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lmly;

    new-instance v1, Lmlv;

    invoke-direct {v1}, Lmlv;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lmlu;

    invoke-direct {v1}, Lmlu;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lmlw;

    invoke-direct {v1}, Lmlw;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lmls;

    invoke-direct {v1}, Lmls;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lmlt;

    invoke-direct {v1}, Lmlt;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmlz;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "00D4"

    const-string v2, "CVM-Accumulator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00D9"

    const-string v2, "CVM-Counter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF40"

    const-string v2, "CL-Accumulator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF43"

    const-string v2, "CL-Counter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00DA"

    const-string v2, "CVM-Cons_limit_1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00DB"

    const-string v2, "CVM-Cons_limit_2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00D5"

    const-string v2, "CVM-Cum_limit_1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00D6"

    const-string v2, "CVM-Cum_limit_2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00D7"

    const-string v2, "CVM-Sta_limit_1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00D8"

    const-string v2, "CVM-Sta_limit_2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF44"

    const-string v2, "CL-Cons_limit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF41"

    const-string v2, "CL-Cum_limit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DF42"

    const-string v2, "CL-STA_limit"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00CE"

    const-string v2, "COA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00CD"

    const-string v2, "NCOT"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00CB"

    const-string v2, "LCOL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00CC"

    const-string v2, "UCOL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00C8"

    const-string v2, "LCOA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00C9"

    const-string v2, "UCOA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "00CA"

    const-string v2, "STA"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "0082"

    const-string v3, "AIP"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "0094"

    const-string v3, "AFL"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "00C0"

    const-string v3, "CL_ACO"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "00DE"

    const-string v3, "CACO"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "00C2"

    const-string v3, "Issuer_Life_Cycle_Data"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DF30"

    const-string v3, "CRM-CAC_Switch_Interface"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DF31"

    const-string v3, "CRM-CAC_Denial"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DF32"

    const-string v3, "CRM-CAC_Online"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DF33"

    const-string v3, "CRM-CAC_Default"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "DF34"

    const-string v3, "CVM-CAC_Online-PIN"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "00D2"

    const-string v3, "CRM_Country_Code"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "00D3"

    const-string v3, "CRM_Currency_Code"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "9F07"

    const-string v3, "AUC"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "9F6C"

    const-string v3, "CTQ"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "9F71"

    const-string v3, "CPR"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "9F78"

    const-string v3, "Application_State"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "00D0"

    const-string v3, "IADOL"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lmlz;->a:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmlz;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lmli;

    invoke-direct {p0, v0}, Lmlm;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static d(Lmli;[B)V
    .locals 2

    invoke-virtual {p0}, Lmla;->e()Ljava/lang/Byte;

    move-result-object v0

    array-length p1, p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lmla;->a()B

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr p1, p0

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    int-to-byte p1, p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lmup;

    new-instance v0, Lmmd;

    invoke-direct {v0, p1}, Lmmd;-><init>(B)V

    invoke-direct {p0, v0}, Lmup;-><init>(Lmmg;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmla;Lmma;)Lmzz;
    .locals 6

    check-cast p1, Lmli;

    invoke-virtual {p2}, Lmma;->g()Lnaq;

    move-result-object p0

    sget-object v0, Lnan;->g:Lnan;

    invoke-virtual {p0, v0}, Lnaq;->a(Lnap;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lmmc;->p(Lmma;)Lmmc;

    :cond_0
    invoke-virtual {p1}, Lmla;->a()B

    move-result p0

    invoke-virtual {p1}, Lmla;->b()B

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    const/4 p0, 0x1

    aput-byte v0, v1, p0

    invoke-static {v1}, Lnag;->e([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmlz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmly;

    invoke-interface {v4, v0, p1, p2}, Lmly;->c(Ljava/lang/String;Lmli;Lmma;)Lmme;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_2
    if-nez v4, :cond_3

    move v2, p0

    :cond_3
    sget-object p0, Lmmf;->i:Lmmf;

    invoke-virtual {p0, v2}, Lmmf;->b(Z)V

    new-instance p0, Lmzz;

    invoke-direct {p0, v3, v4}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p0
.end method
