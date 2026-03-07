.class final Lawis;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lamuu;

.field final synthetic c:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Ljava/lang/String;Lamuu;)V
    .locals 0

    iput-object p2, p0, Lawis;->a:Ljava/lang/String;

    iput-object p3, p0, Lawis;->b:Lamuu;

    iput-object p1, p0, Lawis;->c:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lawis;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error in getConsent"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lawiz;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v2, p1

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    iget-object p0, p0, Lawis;->c:Lawjb;

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lawis;->c:Lawjb;

    iget-object v0, p1, Lawjb;->o:Lavbr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lawis;->a:Ljava/lang/String;

    invoke-static {}, Lecsv;->a()Lecst;

    move-result-object v0

    invoke-virtual {v0, p0}, Lecst;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lecst;->a()Lecsv;

    move-result-object p0

    invoke-static {p0}, Lawiz;->c(Lecsv;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    invoke-static {v0}, Lawiz;->a(Lavbr;)Lawiz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_1
    iget-object p1, p0, Lawis;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Consent was not set."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lawis;->c:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method
