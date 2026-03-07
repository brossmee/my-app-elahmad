.class public final Lacxd;
.super Lacwd;


# static fields
.field private static final e:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UsernameSaveInfoFactory"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacxd;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaxp;Ladgx;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lacwd;-><init>(Landroid/content/Context;Laaxp;Ladgx;)V

    return-void
.end method


# virtual methods
.method protected final f(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lerfs;)Lewix;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz p2, :cond_3

    invoke-static {p2}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lfvxy;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lfvxy;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lacxd;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Form has a password and is not a username only form."

    const/16 p2, 0x4c5

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Landroid/service/autofill/SaveInfo$Builder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/service/autofill/SaveInfo$Builder;->setFlags(I)Landroid/service/autofill/SaveInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/autofill/SaveInfo$Builder;->build()Landroid/service/autofill/SaveInfo;

    move-result-object p0

    invoke-static {p0, p1}, Lacws;->a(Landroid/service/autofill/SaveInfo;Z)Lacws;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lacxd;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Form is missing username."

    const/16 p2, 0x4c4

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
