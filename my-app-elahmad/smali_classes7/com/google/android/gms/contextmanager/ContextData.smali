.class public Lcom/google/android/gms/contextmanager/ContextData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:[I

.field public static d:Loxj;


# instance fields
.field public b:Lfmdr;

.field public c:[B

.field private e:Lanss;

.field private f:Lanth;

.field private g:Lantb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/contextmanager/ContextData;->a:[I

    new-instance v0, Lansc;

    invoke-direct {v0}, Lansc;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/ContextData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lfmdr;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B

    return-void
.end method

.method public static final m(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static p(Lfmdr;)[B
    .locals 3

    iget v0, p0, Lfmdr;->b:I

    and-int/lit8 v0, v0, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfmdr;->i:Lfmds;

    if-nez p0, :cond_0

    sget-object p0, Lfmds;->a:Lfmds;

    :cond_0
    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Lfmzj;->P([B)Lfmzj;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lfmzj;->m()I

    invoke-virtual {p0}, Lfmzj;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzj;->I(I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "ContextData"

    const-string v2, "Could not read extension."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v1
.end method

.method private final q()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfmdr;->a:Lfmdr;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfmdr;

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ContextData"

    const-string v1, "Could not deserialize context bytes."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfmdr;->e:I

    invoke-static {p0}, Lfmdu;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfmdr;->f:I

    invoke-static {p0}, Lfmeb;->b(I)Lfmeb;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfmeb;->a:Lfmeb;

    :cond_0
    iget p0, p0, Lfmeb;->fi:I

    return p0
.end method

.method public final c()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfmdr;->g:I

    invoke-static {p0}, Lfmdq;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final d()Lanss;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdr;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->d:Lfmec;

    if-nez v0, :cond_0

    sget-object v0, Lfmec;->a:Lfmec;

    :cond_0
    iget-object v1, v0, Lfmec;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lfmec;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->e:Lanss;

    if-nez v0, :cond_2

    new-instance v0, Lanss;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdr;->d:Lfmec;

    if-nez v1, :cond_1

    sget-object v1, Lfmec;->a:Lfmec;

    :cond_1
    invoke-direct {v0, v1}, Lanss;-><init>(Lfmec;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->e:Lanss;

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->e:Lanss;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lantb;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    iget v1, v0, Lfmdr;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/ContextData;->g:Lantb;

    if-nez v1, :cond_1

    new-instance v1, Lantb;

    iget-object v0, v0, Lfmdr;->k:Lfmew;

    if-nez v0, :cond_0

    sget-object v0, Lfmew;->a:Lfmew;

    :cond_0
    invoke-direct {v1, v0}, Lantb;-><init>(Lfmew;)V

    iput-object v1, p0, Lcom/google/android/gms/contextmanager/ContextData;->g:Lantb;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->g:Lantb;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    invoke-direct {p1}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lfmdr;->d:Lfmec;

    if-nez p0, :cond_2

    sget-object p0, Lfmec;->a:Lfmec;

    :cond_2
    iget p0, p0, Lfmec;->e:I

    iget-object p1, p1, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p1, Lfmdr;->d:Lfmec;

    if-nez p1, :cond_3

    sget-object p1, Lfmec;->a:Lfmec;

    :cond_3
    iget p1, p1, Lfmec;->e:I

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final f()Lanth;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    iget v1, v0, Lfmdr;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/ContextData;->f:Lanth;

    if-nez v1, :cond_1

    new-instance v1, Lanth;

    iget-object v0, v0, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_0

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_0
    invoke-direct {v1, v0}, Lanth;-><init>(Lfmgg;)V

    iput-object v1, p0, Lcom/google/android/gms/contextmanager/ContextData;->f:Lanth;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->f:Lanth;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lfmdr;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h()Lfmeb;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfmdr;->f:I

    invoke-static {p0}, Lfmeb;->b(I)Lfmeb;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfmeb;->a:Lfmeb;

    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lfmdr;->d:Lfmec;

    if-nez p0, :cond_0

    sget-object p0, Lfmec;->a:Lfmec;

    :cond_0
    iget p0, p0, Lfmec;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lfmzz;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_0

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_0
    check-cast p1, Lfnau;

    invoke-virtual {v0, p1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, p1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lfmdr;->i:Lfmds;

    if-nez p0, :cond_1

    sget-object p0, Lfmds;->a:Lfmds;

    :cond_1
    invoke-virtual {p0, p1}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lfmdr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    iget-object v0, v0, Lfmdr;->d:Lfmec;

    if-nez v0, :cond_0

    sget-object v0, Lfmec;->a:Lfmec;

    :cond_0
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lfmec;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v0, Lfmec;->b:I

    iput-object p1, v0, Lfmec;->g:Ljava/lang/String;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfmec;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lfmec;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lfmec;->b:I

    iput-object p2, p1, Lfmec;->f:Ljava/lang/String;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmec;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfmdr;->d:Lfmec;

    iget p2, p1, Lfmdr;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfmdr;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmdr;

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    new-instance p1, Lanss;

    iget-object p2, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    iget-object p2, p2, Lfmdr;->d:Lfmec;

    if-nez p2, :cond_4

    sget-object p2, Lfmec;->a:Lfmec;

    :cond_4
    invoke-direct {p1, p2}, Lanss;-><init>(Lfmec;)V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/ContextData;->e:Lanss;

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->c:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method

.method public final o()[B
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/contextmanager/ContextData;->p(Lfmdr;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/ContextData;->q()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/contextmanager/ContextData;->d:Loxj;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-virtual {p0}, Lfnav;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->n()[B

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, v0}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
