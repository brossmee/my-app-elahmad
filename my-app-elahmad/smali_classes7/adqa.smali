.class final Ladqa;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Labun;

.field private final d:Lequn;

.field private final e:Lcom/google/android/gms/autofill/fill/FillForm;

.field private final f:Labad;

.field private final g:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Labun;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladqa;->c:Labun;

    iput-object p3, p0, Ladqa;->d:Lequn;

    iput-object p4, p0, Ladqa;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object p5, p0, Ladqa;->f:Labad;

    iput-object p6, p0, Ladqa;->g:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object v0, p0, Ladqa;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Labao;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    iget-object v1, p0, Ladqa;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ladqa;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v4, p0, Ladqa;->f:Labad;

    new-instance v5, Lerpp;

    invoke-direct {v5, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ladqa;->g:Lequn;

    invoke-static {v2, v4, v5, v3, p0}, Labul;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lequn;)Labul;

    move-result-object p0

    invoke-interface {v1, p0}, Labun;->b(Labul;)Lewix;

    move-result-object p0

    new-instance v1, Ladpz;

    invoke-direct {v1, v0}, Ladpz;-><init>(Labap;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, v1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Ladqa;->c:Labun;

    iget-object v2, p0, Ladqa;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v4, p0, Ladqa;->f:Labad;

    new-instance v5, Lerpp;

    invoke-direct {v5, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ladqa;->g:Lequn;

    invoke-static {v2, v4, v5, v3, p0}, Labul;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lequn;)Labul;

    move-result-object p0

    invoke-interface {v1, p0}, Labun;->a(Labul;)Labum;

    move-result-object p0

    iget-object p0, p0, Labum;->a:Lergd;

    invoke-virtual {p0, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laayx;

    if-nez p0, :cond_2

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    iget-object p0, p0, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ladqa;->a:Ljava/lang/Object;

    return-object p0
.end method
