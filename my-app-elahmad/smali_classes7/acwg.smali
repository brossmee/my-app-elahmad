.class public final Lacwg;
.super Lacwd;


# static fields
.field public static final e:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordSaveInfoFactory"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacwg;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaxp;Ladgx;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lacwd;-><init>(Landroid/content/Context;Laaxp;Ladgx;)V

    return-void
.end method

.method public static i(Lequn;)Z
    .locals 1

    new-instance v0, Lacwe;

    invoke-direct {v0}, Lacwe;-><init>()V

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static final j(Labcv;)Lequn;
    .locals 3

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object p0, p0, Labcv;->a:Lerhf;

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labap;

    iget-object v1, v1, Labap;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method

.method public static final k(Landroid/service/autofill/SaveInfo$Builder;Lequn;)V
    .locals 2

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/autofill/AutofillId;

    sget-object v0, Laeel;->a:Ljava/util/regex/Pattern;

    new-instance v1, Landroid/service/autofill/RegexValidator;

    invoke-direct {v1, p1, v0}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    invoke-virtual {p0, v1}, Landroid/service/autofill/SaveInfo$Builder;->setValidator(Landroid/service/autofill/Validator;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_0
    return-void
.end method

.method public static final l(Laaze;Lequn;)V
    .locals 2

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/autofill/AutofillId;

    sget-object v0, Laeel;->a:Ljava/util/regex/Pattern;

    new-instance v1, Landroid/service/autofill/RegexValidator;

    invoke-direct {v1, p1, v0}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laaze;->f:Lequn;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final f(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lerfs;)Lewix;
    .locals 1

    invoke-virtual {p3}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lacwg;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Form is missing passwords."

    const/16 p2, 0x4bb

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3}, Lacwg;->c(Lerfs;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvxy;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p2}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lfvxy;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    sget-object p0, Lacwg;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Form has a username and is not a password only form."

    const/16 p2, 0x4be

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_3
    iget-object p2, p1, Lacwr;->d:Lewix;

    new-instance v0, Lacwf;

    invoke-direct {v0, p0, p1, p3}, Lacwf;-><init>(Lacwg;Lacwr;Lcom/google/android/gms/autofill/fill/FillField;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lacwg;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Form is missing password."

    const/16 p2, 0x4bd

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_1
    sget-object p0, Lacwg;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Form is not a password only form."

    const/16 p2, 0x4ba

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/service/autofill/SaveInfo$Builder;Landroid/widget/RemoteViews;Lequn;Lequn;)V
    .locals 7

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/service/autofill/CustomDescription$Builder;

    invoke-direct {v0, p2}, Landroid/service/autofill/CustomDescription$Builder;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillId;

    sget-object v1, Laeel;->b:Ljava/util/regex/Pattern;

    const-string v2, "\u2022"

    invoke-static {p2, v1, v2}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p2

    const v1, 0x1020015

    invoke-virtual {v0, v1, p2}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p2

    invoke-virtual {p4}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillId;

    sget-object v1, Laeel;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {v0, v1, p4}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p4

    const v0, 0x1020014

    invoke-virtual {p2, v0, p4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_1
    invoke-static {}, Lfvzd;->c()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v1, 0x7f0b1231

    invoke-static {p4, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p4

    new-instance v1, Landroid/service/autofill/VisibilitySetterAction$Builder;

    const v2, 0x7f0b19ed

    invoke-static {v0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Landroid/service/autofill/VisibilitySetterAction$Builder;-><init>(II)V

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v4, 0x7f0b19ec

    invoke-static {v0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    const/16 v5, 0x8

    invoke-virtual {v1, v0, v5}, Landroid/service/autofill/VisibilitySetterAction$Builder;->setVisibility(II)Landroid/service/autofill/VisibilitySetterAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/autofill/VisibilitySetterAction$Builder;->build()Landroid/service/autofill/VisibilitySetterAction;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Landroid/service/autofill/CustomDescription$Builder;->addOnClickAction(ILandroid/service/autofill/OnClickAction;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p4

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v1, 0x7f0b19f0

    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/autofill/AutofillId;

    sget-object v1, Laeel;->a:Ljava/util/regex/Pattern;

    const-string v6, "$0"

    invoke-static {p3, v1, v6}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p3

    invoke-virtual {p4, v0, p3}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p3

    iget-object p4, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v1, 0x7f0b1514

    invoke-static {p4, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p4

    new-instance v1, Landroid/service/autofill/VisibilitySetterAction$Builder;

    invoke-static {v0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0, v5}, Landroid/service/autofill/VisibilitySetterAction$Builder;-><init>(II)V

    iget-object p0, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {p0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0, v3}, Landroid/service/autofill/VisibilitySetterAction$Builder;->setVisibility(II)Landroid/service/autofill/VisibilitySetterAction$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/autofill/VisibilitySetterAction$Builder;->build()Landroid/service/autofill/VisibilitySetterAction;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Landroid/service/autofill/CustomDescription$Builder;->addOnClickAction(ILandroid/service/autofill/OnClickAction;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_2
    invoke-virtual {p2}, Landroid/service/autofill/CustomDescription$Builder;->build()Landroid/service/autofill/CustomDescription;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/service/autofill/SaveInfo$Builder;->setCustomDescription(Landroid/service/autofill/CustomDescription;)Landroid/service/autofill/SaveInfo$Builder;

    return-void
.end method

.method public final h(Laaze;Landroid/widget/RemoteViews;Lequn;Lequn;)V
    .locals 7

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/service/autofill/CustomDescription$Builder;

    invoke-direct {v0, p2}, Landroid/service/autofill/CustomDescription$Builder;-><init>(Landroid/widget/RemoteViews;)V

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillId;

    sget-object v1, Laeel;->b:Ljava/util/regex/Pattern;

    const-string v2, "\u2022"

    invoke-static {p2, v1, v2}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p2

    const v1, 0x1020015

    invoke-virtual {v0, v1, p2}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p2

    invoke-virtual {p4}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillId;

    sget-object v1, Laeel;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {v0, v1, p4}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p4

    const v0, 0x1020014

    invoke-virtual {p2, v0, p4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_1
    invoke-static {}, Lfvzd;->c()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v1, 0x7f0b1231

    invoke-static {p4, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p4

    new-instance v1, Landroid/service/autofill/VisibilitySetterAction$Builder;

    const v2, 0x7f0b19ed

    invoke-static {v0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Landroid/service/autofill/VisibilitySetterAction$Builder;-><init>(II)V

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v4, 0x7f0b19ec

    invoke-static {v0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    const/16 v5, 0x8

    invoke-virtual {v1, v0, v5}, Landroid/service/autofill/VisibilitySetterAction$Builder;->setVisibility(II)Landroid/service/autofill/VisibilitySetterAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/autofill/VisibilitySetterAction$Builder;->build()Landroid/service/autofill/VisibilitySetterAction;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Landroid/service/autofill/CustomDescription$Builder;->addOnClickAction(ILandroid/service/autofill/OnClickAction;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p4

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v1, 0x7f0b19f0

    invoke-static {v0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/autofill/AutofillId;

    sget-object v1, Laeel;->a:Ljava/util/regex/Pattern;

    const-string v6, "$0"

    invoke-static {p3, v1, v6}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p3

    invoke-virtual {p4, v0, p3}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p3

    iget-object p4, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v0, p0, Lacwg;->b:Landroid/content/Context;

    const v1, 0x7f0b1514

    invoke-static {p4, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p4

    new-instance v1, Landroid/service/autofill/VisibilitySetterAction$Builder;

    invoke-static {v0, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v0, v5}, Landroid/service/autofill/VisibilitySetterAction$Builder;-><init>(II)V

    iget-object p0, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {p0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0, v3}, Landroid/service/autofill/VisibilitySetterAction$Builder;->setVisibility(II)Landroid/service/autofill/VisibilitySetterAction$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/autofill/VisibilitySetterAction$Builder;->build()Landroid/service/autofill/VisibilitySetterAction;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Landroid/service/autofill/CustomDescription$Builder;->addOnClickAction(ILandroid/service/autofill/OnClickAction;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_2
    invoke-virtual {p2}, Landroid/service/autofill/CustomDescription$Builder;->build()Landroid/service/autofill/CustomDescription;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, p1, Laaze;->d:Lequn;

    return-void
.end method
