.class public final Lanjv;
.super Ljava/lang/Object;

# interfaces
.implements Lanix;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lanfl;

.field public final c:Landu;

.field public final d:Laney;

.field public final e:Lggds;

.field public final f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "consent_manager"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanjv;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lanfl;Landu;Laney;Lggds;)V
    .locals 1

    const-string v0, "keyValueStore"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationStorageManager"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lanjv;->b:Lanfl;

    iput-object p3, p0, Lanjv;->c:Landu;

    iput-object p4, p0, Lanjv;->d:Laney;

    iput-object p5, p0, Lanjv;->e:Lggds;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lanjv;->f:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, Lanjv;->g:Ljava/lang/String;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    const-string p2, "of(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lanjv;->h:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lanjq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lanjq;

    iget v1, v0, Lanjq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjq;

    invoke-direct {v0, p0, p1}, Lanjq;-><init>(Lanjv;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lanjq;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lanjq;->d:Lanjv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lanjv;->g:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    iput-object p0, v0, Lanjq;->d:Lanjv;

    iput v3, v0, Lanjq;->c:I

    iget-object p1, p0, Lanjv;->e:Lggds;

    new-instance v2, Lanju;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lanju;-><init>(Lanjv;Lggdk;)V

    invoke-static {p1, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lggdw;->a:Lggdw;

    if-eq p1, v0, :cond_3

    sget-object p1, Lggau;->a:Lggau;

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p1, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lanjv;->g:Ljava/lang/String;

    iput-object p0, p1, Lanqw;->f:Ljava/lang/String;

    const/4 p0, 0x5

    iput p0, p1, Lanqw;->c:I

    return-object p1
.end method
