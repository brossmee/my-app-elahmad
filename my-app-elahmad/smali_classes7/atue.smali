.class public final Latue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;

.field public static e:Lgfaj;

.field public static f:Lgfaj;

.field public static g:Lgfaj;

.field public static h:Lgfaj;

.field public static i:Lgfaj;

.field public static j:Lgfaj;

.field public static k:Lgfaj;

.field public static l:Lgfaj;

.field public static m:Lgfaj;

.field public static n:Lgfaj;

.field public static o:Lgfaj;

.field public static p:Lgfaj;

.field public static q:Lgfaj;

.field public static r:Lgfaj;

.field public static s:Lgfaj;

.field public static t:Lgfaj;

.field public static u:Lgfaj;

.field private static x:Lgfaj;


# instance fields
.field public final v:Lammw;

.field public final w:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfxwo;->a:Lfxwo;

    invoke-virtual {v0}, Lfxwo;->d()Lfxwp;

    move-result-object v0

    invoke-interface {v0}, Lfxwp;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Latue;->a:I

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldvmg;

    invoke-direct {v0}, Ldvmg;-><init>()V

    new-instance v1, Latuz;

    invoke-direct {v1}, Latuz;-><init>()V

    invoke-virtual {v0, v1}, Ldvmg;->a(Ldvmf;)V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v1

    iget-object v2, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v1}, Ldvkn;->a()Ldvko;

    move-result-object v1

    invoke-static {v1, v0}, Ldvme;->b(Ldvko;Ldvmg;)Ldvme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lammw;->i(Lgewt;)V

    invoke-virtual {p1}, Lammw;->j()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Latue;->v:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Latue;->w:Lgewn;

    return-void
.end method

.method public constructor <init>(Latue;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Latue;->v:Lammw;

    iput-object v0, p0, Latue;->v:Lammw;

    iget-object p1, p1, Latue;->w:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Latue;->w:Lgewn;

    return-void
.end method


# virtual methods
.method public final a(Lamau;Leyft;)Leyfu;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Latue;->x:Lgfaj;

    if-nez v1, :cond_0

    sget-object v3, Lgfah;->a:Lgfah;

    sget-object v1, Leyft;->a:Leyft;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v1}, Lgfug;-><init>(Lfncn;)V

    sget-object v1, Leyfu;->a:Leyfu;

    new-instance v6, Lgfug;

    invoke-direct {v6, v1}, Lgfug;-><init>(Lfncn;)V

    new-instance v1, Lgfaj;

    const-string v4, "google.familymanagement.v1.FamilyManagementService/UpdateInvitation"

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v1, Latue;->x:Lgfaj;

    :cond_0
    iget-object v8, v0, Latue;->v:Lammw;

    sget-object v9, Latue;->x:Lgfaj;

    sget v1, Latue;->a:I

    int-to-long v12, v1

    iget-object v15, v0, Latue;->w:Lgewn;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-virtual/range {v8 .. v15}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyfu;

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Latue;->v:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
