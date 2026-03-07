.class public final Labbt;
.super Labco;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Labqz;->f:Labqz;

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const-class v0, Labas;

    invoke-direct {p0, v0, v1}, Labco;-><init>(Ljava/lang/Class;Lerhf;)V

    iput-object p1, p0, Labbt;->b:Landroid/content/Context;

    return-void
.end method

.method private static final i(Lequn;)V
    .locals 1

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfvyv;->c()V

    invoke-static {p0}, Labco;->h(Lequn;)V

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Labbr;->a:Ljava/lang/Object;

    check-cast v1, Labas;

    new-instance v8, Lerfz;

    invoke-direct {v8}, Lerfz;-><init>()V

    iget-object v0, v0, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {}, Laeep;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lfvxp;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Laeep;->c()Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    iget-object v2, v2, Labbt;->b:Landroid/content/Context;

    sget-object v3, Labqz;->f:Labqz;

    iget-object v4, v1, Labas;->c:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, Ladnl;->f(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    :cond_0
    move-object v9, v3

    sget-object v2, Labqz;->f:Labqz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz v9, :cond_1

    iget-object v2, v1, Labas;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Labty;

    new-instance v13, Labtv;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v13, v9, v4}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    iget-object v14, v1, Labas;->c:Ljava/lang/String;

    invoke-static {v14}, Laeel;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v5, Labuo;

    invoke-direct {v5, v4}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    invoke-static {v8, v3, v2}, Labbt;->a(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labty;)Lequn;

    move-result-object v2

    invoke-static {v2}, Labbt;->i(Lequn;)V

    goto :goto_1

    :cond_1
    iget-object v5, v1, Labas;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    move-object v4, v5

    invoke-static/range {v2 .. v7}, Labbt;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v2

    invoke-static {v2}, Labbt;->i(Lequn;)V

    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method
