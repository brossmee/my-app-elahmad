.class public final synthetic Laaxt;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laaxv;


# direct methods
.method public synthetic constructor <init>(Laaxv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxt;->a:Laaxv;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflzq;

    iget v3, v2, Lflzq;->c:I

    invoke-static {v3}, Lflzp;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget v3, v2, Lflzq;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_2

    :try_start_0
    iget-object p1, v2, Lflzq;->f:Lfmbm;

    if-nez p1, :cond_1

    sget-object p1, Lfmbm;->a:Lfmbm;

    :cond_1
    iget-object p1, p1, Lfmbm;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Laaxt;->a:Laaxv;

    iget-object p0, p0, Laaxv;->b:Ladjt;

    invoke-interface {p0, v0, v1}, Ladjt;->ap(J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_2

    :catch_0
    sget-object p0, Laaxv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Billing Customer Number key in PreferenceSpecifics does not contain a numerical value."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
