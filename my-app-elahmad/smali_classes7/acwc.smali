.class public final synthetic Lacwc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lacwd;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lacwr;

.field public final synthetic e:Lewix;

.field public final synthetic f:Lcom/google/android/gms/autofill/fill/FillField;


# direct methods
.method public synthetic constructor <init>(Lacwd;Lewix;Lewix;Lacwr;Lewix;Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacwc;->a:Lacwd;

    iput-object p2, p0, Lacwc;->b:Lewix;

    iput-object p3, p0, Lacwc;->c:Lewix;

    iput-object p4, p0, Lacwc;->d:Lacwr;

    iput-object p5, p0, Lacwc;->e:Lewix;

    iput-object p6, p0, Lacwc;->f:Lcom/google/android/gms/autofill/fill/FillField;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 12

    iget-object v0, p0, Lacwc;->b:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labcv;

    iget-object v1, p0, Lacwc;->c:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lacwc;->d:Lacwr;

    iget-object v0, v0, Labcv;->a:Lerhf;

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_1
    iget-object v2, v1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v2, v2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labap;

    iget-object v3, v3, Labap;->a:Ljava/lang/Object;

    instance-of v4, v3, Labai;

    if-eqz v4, :cond_1

    check-cast v3, Labai;

    invoke-interface {v3}, Labai;->a()Labaq;

    move-result-object v3

    invoke-virtual {v3, v2}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p0, Lacws;

    sget-object v10, Leqsl;->a:Leqsl;

    sget-object v7, Lacvf;->c:Lacvf;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, v10

    move-object v6, v10

    invoke-direct/range {v3 .. v11}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;Z)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lacwc;->e:Lewix;

    invoke-static {}, Lfvuu;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacws;

    iget-boolean v1, v1, Lacws;->f:Z

    if-nez v1, :cond_6

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lacwc;->f:Lcom/google/android/gms/autofill/fill/FillField;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v2, Labaq;->b:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object p0, p0, Lacwc;->a:Lacwd;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v3, Lvvj;

    invoke-direct {v3, v2}, Lvvj;-><init>(Ljava/lang/String;)V

    new-instance v2, Ltzr;

    iget-object p0, p0, Lacwd;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Ltzr;-><init>(Landroid/content/Context;Lvvj;)V

    new-instance p0, Lalif;

    invoke-direct {p0}, Lalif;-><init>()V

    new-instance v3, Ltzd;

    invoke-direct {v3, v1}, Ltzd;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lalif;->a:Lalhv;

    const/16 v1, 0x5fd

    iput v1, p0, Lalif;->d:I

    invoke-virtual {p0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v2, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    new-instance v1, Lacwa;

    invoke-direct {v1}, Lacwa;-><init>()V

    invoke-virtual {p0, v1}, Ldmgz;->z(Ldmgq;)V

    :cond_6
    :goto_1
    move-object p0, v0

    :goto_2
    return-object p0
.end method
