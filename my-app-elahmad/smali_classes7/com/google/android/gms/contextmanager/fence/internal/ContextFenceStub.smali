.class public Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;
.super Lcom/google/android/gms/awareness/fence/AwarenessFence;

# interfaces
.implements Lantv;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:Lfmdz;

.field private b:[B

.field private c:Ljava/util/ArrayList;

.field private d:Lanun;

.field private e:Lanun;

.field private f:Lanuc;

.field private g:Lanug;

.field private h:Lantj;

.field private i:Lanuk;

.field private j:Lanuh;

.field private k:Lanuf;

.field private l:Lantk;

.field private m:Lantm;

.field private n:Lanud;

.field private o:Lanuo;

.field private p:Lanue;

.field private q:Lanui;

.field private r:Lanub;

.field private s:Lanum;

.field private t:Lanuq;

.field private u:Lanul;

.field private v:Lanur;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lantr;

    invoke-direct {v0}, Lantr;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lfmdz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/awareness/fence/AwarenessFence;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->n()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/awareness/fence/AwarenessFence;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->n()V

    return-void
.end method

.method public static c(Lanun;)Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;
    .locals 3

    iget-object v0, p0, Lanun;->b:Lfmgj;

    iget-boolean v0, v0, Lfmgj;->g:Z

    if-eqz v0, :cond_2

    sget-object v0, Lfmdz;->b:Lfmdz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmdw;

    sget-object v1, Lfmdy;->u:Lfmdy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfmdw;->b:Lfnav;

    check-cast v2, Lfmdz;

    iget v1, v1, Lfmdy;->z:I

    iput v1, v2, Lfmdz;->d:I

    iget v1, v2, Lfmdz;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfmdz;->c:I

    iget-object p0, p0, Lanun;->b:Lfmgj;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfmdw;->b:Lfnav;

    check-cast v1, Lfmdz;

    iput-object p0, v1, Lfmdz;->u:Lfmgj;

    iget p0, v1, Lfmdz;->c:I

    const/high16 v2, 0x40000

    or-int/2addr p0, v2

    iput p0, v1, Lfmdz;->c:I

    goto :goto_0

    :cond_2
    sget-object v0, Lfmdz;->b:Lfmdz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmdw;

    sget-object v1, Lfmdy;->e:Lfmdy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfmdw;->b:Lfnav;

    check-cast v2, Lfmdz;

    iget v1, v1, Lfmdy;->z:I

    iput v1, v2, Lfmdz;->d:I

    iget v1, v2, Lfmdz;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfmdz;->c:I

    iget-object p0, p0, Lanun;->b:Lfmgj;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfmdw;->b:Lfnav;

    check-cast v1, Lfmdz;

    iput-object p0, v1, Lfmdz;->f:Lfmgj;

    iget p0, v1, Lfmdz;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lfmdz;->c:I

    :goto_0
    new-instance p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmdz;

    invoke-direct {p0, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    return-object p0
.end method

.method public static h(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f()Lfmdz;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final m()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfmdz;->b:Lfmdz;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfmdz;

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ContextFenceStub"

    const-string v1, "Could not deserialize context fence bytes."

    invoke-static {v0, v1, p0}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->n()V

    return-void
.end method

.method private final n()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    if-nez v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid internal representation - full"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid internal representation - empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Impossible"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->d()Lantv;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    invoke-interface {p0}, Lantv;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfmdz;->d:I

    invoke-static {p0}, Lfmdy;->b(I)Lfmdy;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfmdy;->a:Lfmdy;

    :cond_0
    iget p0, p0, Lfmdy;->z:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lantv;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "ContextFenceStub"

    const-string v2, "Unknown fence stub type=%s"

    invoke-static {v0, v2, p0}, Lott;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->v:Lanur;

    if-nez v0, :cond_1

    new-instance v0, Lanur;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->z:Lfmgs;

    if-nez v1, :cond_0

    sget-object v1, Lfmgs;->a:Lfmgs;

    :cond_0
    invoke-direct {v0, v1}, Lanur;-><init>(Lfmgs;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->v:Lanur;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->v:Lanur;

    goto/16 :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->u:Lanul;

    if-nez v0, :cond_3

    new-instance v0, Lanul;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->y:Lfmga;

    if-nez v1, :cond_2

    sget-object v1, Lfmga;->a:Lfmga;

    :cond_2
    invoke-direct {v0, v1}, Lanul;-><init>(Lfmga;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->u:Lanul;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->u:Lanul;

    goto/16 :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->t:Lanuq;

    if-nez v0, :cond_5

    new-instance v0, Lanuq;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->v:Lfmgp;

    if-nez v1, :cond_4

    sget-object v1, Lfmgp;->a:Lfmgp;

    :cond_4
    invoke-direct {v0, v1}, Lanuq;-><init>(Lfmgp;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->t:Lanuq;

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->t:Lanuq;

    goto/16 :goto_0

    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const/high16 v2, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->e:Lanun;

    if-nez v0, :cond_7

    new-instance v0, Lanun;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->u:Lfmgj;

    if-nez v1, :cond_6

    sget-object v1, Lfmgj;->a:Lfmgj;

    :cond_6
    invoke-direct {v0, v1}, Lanun;-><init>(Lfmgj;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->e:Lanun;

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->e:Lanun;

    goto/16 :goto_0

    :pswitch_5
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->s:Lanum;

    if-nez v0, :cond_9

    new-instance v0, Lanum;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->t:Lfmgd;

    if-nez v1, :cond_8

    sget-object v1, Lfmgd;->a:Lfmgd;

    :cond_8
    invoke-direct {v0, v1}, Lanum;-><init>(Lfmgd;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->s:Lanum;

    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->s:Lanum;

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const/high16 v2, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->q:Lanui;

    if-nez v0, :cond_b

    new-instance v0, Lanui;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->s:Lfmfw;

    if-nez v1, :cond_a

    sget-object v1, Lfmfw;->a:Lfmfw;

    :cond_a
    invoke-direct {v0, v1}, Lanui;-><init>(Lfmfw;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->q:Lanui;

    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->q:Lanui;

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    const v2, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->p:Lanue;

    if-nez v0, :cond_d

    new-instance v0, Lanue;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->r:Lfmfi;

    if-nez v1, :cond_c

    sget-object v1, Lfmfi;->a:Lfmfi;

    :cond_c
    invoke-direct {v0, v1}, Lanue;-><init>(Lfmfi;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->p:Lanue;

    :cond_d
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->p:Lanue;

    goto/16 :goto_0

    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->r:Lanub;

    if-nez v0, :cond_f

    new-instance v0, Lanub;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->q:Lfmef;

    if-nez v1, :cond_e

    sget-object v1, Lfmef;->a:Lfmef;

    :cond_e
    invoke-direct {v0, v1}, Lanub;-><init>(Lfmef;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->r:Lanub;

    :cond_f
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->r:Lanub;

    goto/16 :goto_0

    :pswitch_9
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->o:Lanuo;

    if-nez v0, :cond_11

    new-instance v0, Lanuo;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->p:Lfmgm;

    if-nez v1, :cond_10

    sget-object v1, Lfmgm;->a:Lfmgm;

    :cond_10
    invoke-direct {v0, v1}, Lanuo;-><init>(Lfmgm;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->o:Lanuo;

    :cond_11
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->o:Lanuo;

    goto/16 :goto_0

    :pswitch_a
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->n:Lanud;

    if-nez v0, :cond_13

    new-instance v0, Lanud;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->o:Lfmff;

    if-nez v1, :cond_12

    sget-object v1, Lfmff;->c:Lfmff;

    :cond_12
    invoke-direct {v0, v1}, Lanud;-><init>(Lfmff;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->n:Lanud;

    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->n:Lanud;

    goto/16 :goto_0

    :pswitch_b
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m:Lantm;

    if-nez v0, :cond_15

    new-instance v0, Lantm;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->n:Lfmdo;

    if-nez v1, :cond_14

    sget-object v1, Lfmdo;->a:Lfmdo;

    :cond_14
    invoke-direct {v0, v1}, Lantm;-><init>(Lfmdo;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m:Lantm;

    :cond_15
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m:Lantm;

    goto/16 :goto_0

    :pswitch_c
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->l:Lantk;

    if-nez v0, :cond_17

    new-instance v0, Lantk;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->m:Lfmdk;

    if-nez v1, :cond_16

    sget-object v1, Lfmdk;->a:Lfmdk;

    :cond_16
    invoke-direct {v0, v1}, Lantk;-><init>(Lfmdk;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->l:Lantk;

    :cond_17
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->l:Lantk;

    goto/16 :goto_0

    :pswitch_d
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->k:Lanuf;

    if-nez v0, :cond_19

    new-instance v0, Lanuf;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->l:Lfmfl;

    if-nez v1, :cond_18

    sget-object v1, Lfmfl;->a:Lfmfl;

    :cond_18
    invoke-direct {v0, v1}, Lanuf;-><init>(Lfmfl;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->k:Lanuf;

    :cond_19
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->k:Lanuf;

    goto/16 :goto_0

    :pswitch_e
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->j:Lanuh;

    if-nez v0, :cond_1b

    new-instance v0, Lanuh;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->k:Lfmfs;

    if-nez v1, :cond_1a

    sget-object v1, Lfmfs;->b:Lfmfs;

    :cond_1a
    invoke-direct {v0, v1}, Lanuh;-><init>(Lfmfs;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->j:Lanuh;

    :cond_1b
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->j:Lanuh;

    goto/16 :goto_0

    :pswitch_f
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->i:Lanuk;

    if-nez v0, :cond_1d

    new-instance v0, Lanuk;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->j:Lfmfz;

    if-nez v1, :cond_1c

    sget-object v1, Lfmfz;->a:Lfmfz;

    :cond_1c
    invoke-direct {v0, v1}, Lanuk;-><init>(Lfmfz;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->i:Lanuk;

    :cond_1d
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->i:Lanuk;

    goto/16 :goto_0

    :pswitch_10
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->h:Lantj;

    if-nez v0, :cond_1f

    new-instance v0, Lantj;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->i:Lfmdh;

    if-nez v1, :cond_1e

    sget-object v1, Lfmdh;->b:Lfmdh;

    :cond_1e
    invoke-direct {v0, v1}, Lantj;-><init>(Lfmdh;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->h:Lantj;

    :cond_1f
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->h:Lantj;

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->e()Lanug;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f:Lanuc;

    if-nez v0, :cond_21

    new-instance v0, Lanuc;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->g:Lfmfa;

    if-nez v1, :cond_20

    sget-object v1, Lfmfa;->a:Lfmfa;

    :cond_20
    invoke-direct {v0, v1}, Lanuc;-><init>(Lfmfa;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f:Lanuc;

    :cond_21
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f:Lanuc;

    goto :goto_0

    :pswitch_13
    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->d:Lanun;

    if-nez v0, :cond_23

    new-instance v0, Lanun;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->f:Lfmgj;

    if-nez v1, :cond_22

    sget-object v1, Lfmgj;->a:Lfmgj;

    :cond_22
    invoke-direct {v0, v1}, Lanun;-><init>(Lfmgj;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->d:Lanun;

    :cond_23
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->d:Lanun;

    :cond_24
    :goto_0
    :pswitch_14
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()Lanug;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g:Lanug;

    if-nez v0, :cond_1

    new-instance v0, Lanug;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->h:Lfmfo;

    if-nez v1, :cond_0

    sget-object v1, Lfmfo;->a:Lfmfo;

    :cond_0
    invoke-direct {v0, v1}, Lanug;-><init>(Lfmfo;)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g:Lanug;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g:Lanug;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lfmdz;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdz;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdz;->e:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmdz;

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v3, v1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i(Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0x16

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->i(Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    const/4 v2, -0x3

    const/high16 v3, 0x100000

    const-string v4, "ContextFenceStub"

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->d()Lantv;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Expected a primitive fence for type=%s"

    invoke-static {v4, v5, v1}, Lott;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lantv;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p0, Lfmdz;->c:I

    and-int/2addr p0, v3

    if-eqz p0, :cond_5

    instance-of p0, v0, Lanuc;

    if-nez p0, :cond_1

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v0}, Lantv;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "Predictive fences are not supported for context: %s"

    invoke-static {v4, v0, p0}, Lott;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    check-cast v0, Lanuc;

    const/16 p0, 0x2e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v0, v0, Lfmdz;->c:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Predictive fence without predictive parameters."

    invoke-static {v4, p0}, Lott;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->j(Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final k()Z
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/16 v3, 0x16

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ge v4, v3, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    iget-object v9, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v9}, Lamdo;->s(Ljava/lang/Object;)V

    iget v9, v9, Lfmdz;->c:I

    const/high16 v10, 0x100000

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    iget-object v5, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v5, Lfmdz;->x:Lfmft;

    if-nez v5, :cond_1

    sget-object v5, Lfmft;->a:Lfmft;

    :cond_1
    if-nez v5, :cond_3

    iget-object v5, v8, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    check-cast v7, Lfmdw;

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v5, v7, Lfmdw;->b:Lfnav;

    check-cast v5, Lfmdz;

    iput-object v6, v5, Lfmdz;->x:Lfmft;

    iget v6, v5, Lfmdz;->c:I

    const v9, -0x100001

    and-int/2addr v6, v9

    iput v6, v5, Lfmdz;->c:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmdz;

    iput-object v5, v8, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    goto :goto_1

    :cond_3
    iget-object v6, v8, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v6}, Lfnao;->W(Lfnav;)V

    check-cast v7, Lfmdw;

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v6, v7, Lfmdw;->b:Lfnav;

    check-cast v6, Lfmdz;

    iput-object v5, v6, Lfmdz;->x:Lfmft;

    iget v5, v6, Lfmdz;->c:I

    or-int/2addr v5, v10

    iput v5, v6, Lfmdz;->c:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmdz;

    iput-object v5, v8, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    :goto_1
    move v5, v2

    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->k()Z

    move-result v6

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v5, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v2, Lfmdz;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f()Lfmdz;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfmdw;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v1, v2, Lfmdw;->b:Lfnav;

    check-cast v1, Lfmdz;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v1, Lfmdz;->e:Lfnbo;

    invoke-virtual {v2, v0}, Lfmdw;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmdz;

    iput-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    iput-object v6, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c:Ljava/util/ArrayList;

    :cond_9
    move v1, v5

    :goto_3
    return v1
.end method

.method public final l()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->b:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->m()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->a:Lfmdz;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfnav;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->l()[B

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, v0}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
