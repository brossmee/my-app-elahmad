.class public final Laeqq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final e:Lerhf;


# instance fields
.field public final b:Laeqx;

.field public final c:Laeog;

.field public final d:Laepu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Backup_APBRSC"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeqq;->a:Lameo;

    sget-object v0, Lgfbg;->f:Lgfbg;

    sget-object v1, Lgfbg;->q:Lgfbg;

    sget-object v2, Lgfbg;->p:Lgfbg;

    sget-object v3, Lgfbg;->d:Lgfbg;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laeqq;->e:Lerhf;

    return-void
.end method

.method public constructor <init>(Laeqx;Laeog;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqq;->b:Laeqx;

    iput-object p2, p0, Laeqq;->c:Laeog;

    new-instance p1, Laept;

    invoke-direct {p1}, Laept;-><init>()V

    invoke-static {}, Lfwbu;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laept;->c(J)V

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laept;->b(J)V

    invoke-static {}, Lfwbu;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laept;->d(J)V

    new-instance p2, Laeoh;

    invoke-direct {p2}, Laeoh;-><init>()V

    iput-object p2, p1, Laept;->a:Laeoh;

    sget-object p2, Laeqq;->e:Lerhf;

    invoke-virtual {p1, p2}, Laept;->e(Lerhf;)V

    invoke-virtual {p1}, Laept;->a()Laepu;

    move-result-object p1

    iput-object p1, p0, Laeqq;->d:Laepu;

    return-void
.end method
