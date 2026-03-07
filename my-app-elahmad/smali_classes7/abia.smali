.class public final Labia;
.super Labcz;

# interfaces
.implements Labiq;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final a:Lamuu;

.field public static final c:Lesfg;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Labdp;

.field public final f:Labdp;

.field public final g:Labdp;

.field public final h:Lequn;

.field public final i:Laaxp;

.field public final j:Landroid/accounts/Account;

.field public final k:I

.field public final l:Z

.field public final m:Ladjt;

.field public final n:Lewff;

.field private final o:Ldqrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Labia;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labia;->a:Lamuu;

    sget-object v0, Lesfg;->d:Lesfg;

    sput-object v0, Labia;->c:Lesfg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labdp;Labdp;Labdp;Lequn;Ldqrs;Laaxp;Landroid/accounts/Account;IZLewff;Ladjt;)V
    .locals 0

    invoke-direct {p0}, Labcz;-><init>()V

    iput-object p1, p0, Labia;->d:Landroid/content/Context;

    iput-object p2, p0, Labia;->e:Labdp;

    iput-object p3, p0, Labia;->f:Labdp;

    iput-object p4, p0, Labia;->g:Labdp;

    iput-object p6, p0, Labia;->o:Ldqrs;

    iput-object p5, p0, Labia;->h:Lequn;

    iput-object p7, p0, Labia;->i:Laaxp;

    iput-object p8, p0, Labia;->j:Landroid/accounts/Account;

    iput p9, p0, Labia;->k:I

    iput-boolean p10, p0, Labia;->l:Z

    iput-object p11, p0, Labia;->n:Lewff;

    iput-object p12, p0, Labia;->m:Ladjt;

    return-void
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 2

    new-instance v0, Labic;

    invoke-direct {v0}, Labic;-><init>()V

    iget-object p1, p1, Labcu;->a:Labcw;

    iget-object v1, p1, Labcw;->a:Lewja;

    invoke-virtual {v0, v1}, Labic;->b(Ljava/util/concurrent/Executor;)V

    iget-object v1, p1, Labcw;->b:Labad;

    iget-object v1, v1, Labad;->a:Ljava/lang/String;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v0, Labic;->a:Lequn;

    iget-object v1, p1, Labcw;->c:Lequn;

    iput-object v1, v0, Labic;->b:Lequn;

    iget-boolean v1, p0, Labia;->l:Z

    invoke-virtual {v0, v1}, Labic;->d(Z)V

    iget-object p1, p1, Labcw;->g:Ljava/util/Collection;

    invoke-virtual {v0, p1}, Labic;->c(Ljava/util/Collection;)V

    iput-object p0, v0, Labic;->c:Labiq;

    invoke-virtual {v0}, Labic;->a()Labin;

    move-result-object p1

    invoke-static {}, Lfvug;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Labia;->d()V

    :cond_0
    invoke-virtual {p1}, Labin;->a()Lewix;

    move-result-object p0

    new-instance p1, Labhw;

    invoke-direct {p1}, Labhw;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labcx;)Lewix;
    .locals 10

    iget-object v0, p1, Labcx;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/autofill/data/PaymentCard;

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to save object of type %s as a PaymentCard"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lcom/google/android/gms/autofill/data/PaymentCard;

    iget-object v1, p1, Labcx;->a:Labcw;

    iget-object v1, v1, Labcw;->d:[B

    array-length v2, v1

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    invoke-static {}, Lfvuu;->I()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Labio;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move v6, v4

    move v7, v6

    :goto_0
    if-ltz v5, :cond_3

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v3, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-eqz v7, :cond_2

    add-int/2addr v8, v8

    const/16 v9, 0x9

    if-le v8, v9, :cond_2

    add-int/lit8 v8, v8, -0x9

    :cond_2
    add-int/2addr v6, v8

    xor-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    rem-int/lit8 v6, v6, 0xa

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v2, Labbi;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid PAN value: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    new-instance v3, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

    invoke-direct {v3}, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;-><init>()V

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const-string v7, "Empty PAN not allowed."

    invoke-static {v5, v7}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v5, "[\\s\\-]"

    const-string v7, ""

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    invoke-static {}, Lfvuu;->I()Z

    move-result v5

    const/4 v7, 0x4

    if-eqz v5, :cond_8

    if-eqz v2, :cond_9

    iget-object v5, v2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5}, Labio;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x3

    if-lt v8, v9, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v7, :cond_7

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldqsu;->a(Ljava/lang/String;Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;)V

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Labia;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v8, 0x461

    invoke-interface {v5, v8}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    const-string v8, "Invalid CVC value: %s"

    invoke-interface {v5, v8, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    iget-object v5, v2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v7, :cond_9

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ldqsu;->a(Ljava/lang/String;Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;)V

    :cond_9
    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lj$/time/YearMonth;->getYear()I

    move-result v5

    iput v5, v3, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->d:I

    invoke-virtual {v2}, Lj$/time/YearMonth;->getMonthValue()I

    move-result v2

    iput v2, v3, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->c:I

    :cond_a
    iget-object v2, v3, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v6

    const-string v5, "PAN is required."

    invoke-static {v2, v5}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    invoke-static {}, Lcom/google/android/gms/identity/intents/model/UserAddress;->a()Lbfvs;

    move-result-object v5

    if-nez v2, :cond_b

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v5, v2}, Lbfvs;->k(Ljava/lang/String;)V

    :cond_c
    if-eqz v0, :cond_12

    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lbfvs;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_e

    iget-object v2, v0, Labbf;->i:Lfnbo;

    invoke-interface {v2, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lbfvs;->b(Ljava/lang/String;)V

    :cond_e
    iget v2, v0, Labbf;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_f

    iget-object v2, v0, Labbf;->h:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lbfvs;->j(Ljava/lang/String;)V

    :cond_f
    iget v2, v0, Labbf;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_10

    iget-object v2, v0, Labbf;->g:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lbfvs;->f(Ljava/lang/String;)V

    :cond_10
    iget v2, v0, Labbf;->b:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_11

    iget-object v2, v0, Labbf;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lbfvs;->m(Ljava/lang/String;)V

    :cond_11
    iget v2, v0, Labbf;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_12

    iget-object v0, v0, Labbf;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lbfvs;->h(Ljava/lang/String;)V

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v5, Lbfvs;->a:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {}, Lfvzg;->c()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Labia;->d()V

    new-instance v2, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;-><init>(Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;Ljava/util/ArrayList;[B)V

    iget-object p1, p1, Labcx;->a:Labcw;

    iget-object p1, p1, Labcw;->f:Lequn;

    invoke-static {v2, p1}, Ladnl;->s(Landroid/os/Parcelable;Lequn;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Labia;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p0, Labcy;

    new-instance p1, Labao;

    const-string v0, "chromesync_wallet"

    const-string v1, "id"

    invoke-direct {p1, v0, v1}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Labcy;-><init>(Labao;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object p0, p0, Labia;->o:Ldqrs;

    new-instance p1, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    invoke-direct {p1, v3, v0, v1}, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;-><init>(Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;Ljava/util/ArrayList;[B)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x5c9f

    iput v1, v0, Lalif;->d:I

    new-instance v1, Ldqrj;

    invoke-direct {v1, p0, p1}, Ldqrj;-><init>(Ldqrs;Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    new-instance p1, Labhy;

    invoke-direct {p1}, Labhy;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No session data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldqrl;

    invoke-direct {v1}, Ldqrl;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Ldqgp;->e:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lalif;->b:Z

    const/16 v1, 0x5ca2

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Labia;->o:Ldqrs;

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object p0

    new-instance v0, Labhz;

    invoke-direct {v0}, Labhz;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
