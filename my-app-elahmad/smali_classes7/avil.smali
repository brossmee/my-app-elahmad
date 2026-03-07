.class public final Lavil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavbn;

.field public final c:Lybt;

.field public final d:Lbfqa;

.field public final e:Lamtu;

.field public final f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

.field public final g:Lavhw;

.field public final h:Ljava/util/List;

.field public final i:Lawot;

.field public j:Lavmv;

.field public k:I

.field public l:J

.field public m:J

.field public n:Z

.field public o:I

.field public p:Lavih;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorAssertionHandler"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavil;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavhw;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;)V
    .locals 4

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lawos;->b(Landroid/content/Context;)Lawot;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lavil;->c:Lybt;

    sget-object v1, Lavbn;->b:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbn;

    iput-object v1, p0, Lavil;->b:Lavbn;

    new-instance v1, Lbfqa;

    new-instance v2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Lbfqa;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lavil;->d:Lbfqa;

    sget-object v1, Lamtz;->a:Lamtz;

    iput-object v1, p0, Lavil;->e:Lamtu;

    const/4 v1, 0x0

    iput-object v1, p0, Lavil;->j:Lavmv;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lavil;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lavil;->k:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lavil;->l:J

    iput-object p2, p0, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iput-object p1, p0, Lavil;->g:Lavhw;

    iput-boolean v1, p0, Lavil;->n:Z

    iput v1, p0, Lavil;->o:I

    iput-object v0, p0, Lavil;->i:Lawot;

    return-void
.end method

.method static bridge synthetic d(Lavil;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lavil;->o:I

    return-void
.end method

.method static bridge synthetic e(Lavil;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavil;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lequn;Lavmv;Lawop;)Lewix;
    .locals 9

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavil;->i:Lawot;

    sget-object v1, Lauug;->f:Lauug;

    iget-wide v2, p0, Lavil;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p3, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_0
    sget-object v7, Leqsl;->a:Leqsl;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lavil;->b(Lequn;Lavmv;Lequn;Lequn;Lawop;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lfyiq;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lavil;->i:Lawot;

    sget-object v1, Lauug;->g:Lauug;

    iget-wide v2, p0, Lavil;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p3, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->f()Lewix;

    move-result-object v0

    new-instance v1, Lavic;

    invoke-direct {v1, p0, p2, p1, p3}, Lavic;-><init>(Lavil;Lavmv;Lequn;Lawop;)V

    iget-object p0, p0, Lavil;->d:Lbfqa;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lequn;Lavmv;Lequn;Lequn;Lawop;)Lewix;
    .locals 7

    iget-object v0, p0, Lavil;->g:Lavhw;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "internal_transport_fragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lavhg;

    if-nez v6, :cond_1

    sget-object p1, Lavil;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 p2, 0xa71

    const-string p3, "InternalTransportFragment is null"

    invoke-static {p1, p3, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lavil;->i:Lawot;

    iget-wide v0, p0, Lavil;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const p2, 0x84d7

    invoke-interface {p1, p5, p2, p3, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->J:Lavmo;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lavhx;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lavhx;-><init>(Lavil;Lequn;Lavmv;Lequn;Lavhg;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p2

    invoke-static {}, Lfyiq;->m()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lavil;->i:Lawot;

    sget-object v0, Lauug;->h:Lauug;

    iget-wide v1, p0, Lavil;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, p5, v0, v1}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    :cond_2
    new-instance p3, Lavib;

    invoke-direct {p3, p0, p1, p4, p5}, Lavib;-><init>(Lavil;Lequn;Lequn;Lawop;)V

    iget-object p0, p0, Lavil;->d:Lbfqa;

    invoke-static {p2, p3, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lewix;Lawop;)V
    .locals 1

    new-instance v0, Lavik;

    invoke-direct {v0, p0, p2}, Lavik;-><init>(Lavil;Lawop;)V

    iget-object p0, p0, Lavil;->d:Lbfqa;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
