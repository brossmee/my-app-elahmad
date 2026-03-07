.class public final synthetic Laaxs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laaxv;


# direct methods
.method public synthetic constructor <init>(Laaxv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxs;->a:Laaxv;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laaxs;->a:Laaxv;

    const-wide/16 v3, 0x0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflzq;

    iget v6, v5, Lflzq;->c:I

    invoke-static {v6}, Lflzp;->a(I)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    iget v6, v5, Lflzq;->b:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_2

    :try_start_0
    iget-object p0, v5, Lflzq;->f:Lfmbm;

    if-nez p0, :cond_1

    sget-object p0, Lfmbm;->a:Lfmbm;

    :cond_1
    iget-object p0, p0, Lfmbm;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    iget-object v0, v2, Laaxv;->b:Ladjt;

    invoke-interface {v0, p0, p1}, Ladjt;->ap(J)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Laaxv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Billing Customer Number key in PreferenceSpecifics does not contain a numerical value."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v2, Laaxv;->b:Ladjt;

    invoke-interface {p0, v3, v4}, Ladjt;->ap(J)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v2, Laaxv;->b:Ladjt;

    invoke-interface {p0, v3, v4}, Ladjt;->ap(J)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0
.end method
