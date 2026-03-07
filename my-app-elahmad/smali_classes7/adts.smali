.class public final Ladts;
.super Ljava/lang/Object;

# interfaces
.implements Labun;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Labun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladts;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladts;->a:Landroid/content/Context;

    iput-object p2, p0, Ladts;->c:Labun;

    return-void
.end method


# virtual methods
.method public final a(Labul;)Labum;
    .locals 1

    sget-object p0, Ladts;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Non async fill called."

    const/16 v0, 0x555

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lerop;->a:Lergd;

    new-instance p1, Labum;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, p0, p0, v0}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    return-object p1
.end method

.method public final b(Labul;)Lewix;
    .locals 8

    iget-object v0, p1, Labul;->a:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_7

    const/4 v1, 0x2

    new-array v1, v1, [Labqz;

    sget-object v3, Labqz;->c:Labqz;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Labqz;->d:Labqz;

    aput-object v3, v1, v2

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/autofill/fill/FillField;->c([Labqz;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_1
    iget-object v1, p1, Labul;->c:Lerhf;

    invoke-virtual {v1}, Lerhf;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p1, Labul;->c:Lerhf;

    invoke-virtual {v1}, Lerfg;->v()Lerfs;

    move-result-object v1

    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labap;

    iget-object v2, v1, Labap;->a:Ljava/lang/Object;

    instance-of v2, v2, Lcom/google/android/gms/autofill/data/Credential;

    if-nez v2, :cond_2

    sget-object p0, Ladts;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Data is not a credential."

    const/16 v0, 0x557

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lerop;->a:Lergd;

    new-instance p1, Labum;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, p0, p0, v0}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v2, v1, Labap;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    move-object v3, v2

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "\u2022"

    invoke-static {v4, v3}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    :goto_0
    iget-object v4, p0, Ladts;->a:Landroid/content/Context;

    iget-object p1, p1, Labul;->e:Lequn;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v5}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v4

    new-instance v6, Ladtr;

    invoke-direct {v6, p0, v3, v2, v1}, Ladtr;-><init>(Ladts;Ljava/lang/String;Ljava/lang/String;Labap;)V

    invoke-virtual {p1, v6}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Laayp;

    invoke-direct {v2}, Laayp;-><init>()V

    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v4, p0}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    invoke-virtual {v2}, Laayp;->a()Laayx;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_5

    sget-object p0, Ladts;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Failed to created dataset."

    const/16 v0, 0x556

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lerop;->a:Lergd;

    new-instance p1, Labum;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, p0, p0, v0}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v1, v5}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    new-instance v0, Labum;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, p0, p1, v1}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Ladts;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "No data entries received."

    const/16 v0, 0x558

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lerop;->a:Lergd;

    new-instance p1, Labum;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, p0, p0, v0}, Labum;-><init>(Lergd;Lergd;Lequn;)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    iget-object p0, p0, Ladts;->c:Labun;

    invoke-interface {p0, p1}, Labun;->b(Labul;)Lewix;

    move-result-object p0

    return-object p0
.end method
